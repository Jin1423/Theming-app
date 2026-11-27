.class public final Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$a;,
        Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$b;
    }
.end annotation


# static fields
.field public static final v:Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final w:Ljava/lang/String;


# instance fields
.field private o:Landroid/view/ViewGroup;
    .annotation build Lie/l;
    .end annotation
.end field

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/Button;

.field private r:Landroid/view/View;

.field private s:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private t:I

.field private u:Lcom/android/thememanager/ad/inative/d;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->v:Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$b;

    const-class v0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->H1(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B1(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->G1(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic C1(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->q:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic D1(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->s:Ljava/lang/String;

    return-object p0
.end method

.method private final E1(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x2083

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final F1()V
    .locals 10

    const/16 v0, 0x207f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/ad/e$k;->M1:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->o:Landroid/view/ViewGroup;

    sget v2, Lcom/android/thememanager/ad/e$k;->N1:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->r:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string v2, "mBackground"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    new-instance v5, Lcom/android/thememanager/ad/appliedad/a;

    invoke-direct {v5, p0}, Lcom/android/thememanager/ad/appliedad/a;-><init>(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Lcom/android/thememanager/ad/e$k;->Q1:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->p:Landroid/widget/TextView;

    const-string v5, "mRecommendWords"

    if-nez v2, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->p:Landroid/widget/TextView;

    if-nez v2, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    sget v5, Lcom/android/thememanager/ad/e$r;->z2:I

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v2, Lcom/android/thememanager/ad/e$k;->O1:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->q:Landroid/widget/Button;

    if-nez v2, :cond_3

    const-string v2, "mClose"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v2

    :goto_0
    new-instance v2, Lcom/android/thememanager/ad/appliedad/b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/ad/appliedad/b;-><init>(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v2

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "applyDialogTime"

    invoke-virtual {v2, v4, v3}, Lcom/android/thememanager/ad/inative/i;->j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    :goto_1
    move-wide v6, v2

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x1770

    goto :goto_1

    :goto_2
    new-instance v2, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$a;

    const-wide/16 v8, 0x3e8

    move-object v4, v2

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$a;-><init>(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;JJ)V

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->o:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->I1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final G1(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x2085

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->s:Ljava/lang/String;

    const-string v1, "apply_popup_close"

    const-string v2, "click_close"

    invoke-static {v1, v2, v0}, Lcom/android/thememanager/ad/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->finish()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final H1(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x2086

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->s:Ljava/lang/String;

    const-string v1, "apply_popup_close"

    const-string v2, "click_close"

    invoke-static {v1, v2, v0}, Lcom/android/thememanager/ad/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->finish()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final I1()V
    .locals 7

    const/16 v0, 0x2082

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->t:I

    iget-object v3, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->o:Landroid/view/ViewGroup;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    new-instance v4, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$c;

    invoke-direct {v4, p0}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity$c;-><init>(Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/android/thememanager/ad/inative/i;->f(ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;Z)Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->u:Lcom/android/thememanager/ad/inative/d;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->v()Landroid/view/View;

    move-result-object v1

    :goto_0
    sget-object v2, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->w:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ad view null :"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-direct {p0, v1}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->E1(Landroid/view/View;)V

    iget-object v2, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->o:Landroid/view/ViewGroup;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->o:Landroid/view/ViewGroup;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->o:Landroid/view/ViewGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "value"

    iget-object v2, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->s:Ljava/lang/String;

    const-string v3, "type"

    const-string v4, "apply_popup_show"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "common_show"

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_2

    :cond_2
    const/16 v1, 0xbbe

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->finish()V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 2

    const/16 v0, 0x207c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/ad/e$n;->C:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public finish()V
    .locals 3

    const/16 v0, 0x2081

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    sget v1, Lcom/android/thememanager/ad/e$a;->w:I

    sget v2, Lcom/android/thememanager/ad/e$a;->v:I

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/ad/appliedad/AppliedAdActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x207d

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "ad_opportunity"

    const/16 v5, 0x3ed

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->t:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "resource_type"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->s:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->F1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/ad/appliedad/AppliedAdActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2080

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->o:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/ad/appliedad/AppliedAdActivity;->u:Lcom/android/thememanager/ad/inative/d;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/android/thememanager/ad/inative/d;->I()V

    :cond_1
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onResume()V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/ad/appliedad/AppliedAdActivity"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x207e

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onResume()V

    sget v4, Lcom/android/thememanager/ad/e$a;->u:I

    sget v5, Lcom/android/thememanager/ad/e$a;->w:I

    invoke-virtual {p0, v4, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2084

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
