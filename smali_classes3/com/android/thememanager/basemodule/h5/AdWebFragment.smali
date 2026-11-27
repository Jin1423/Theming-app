.class public final Lcom/android/thememanager/basemodule/h5/AdWebFragment;
.super Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;
.source "SourceFile"


# instance fields
.field private final C1:I

.field private final C2:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final R8:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private Y:Landroid/widget/TextView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private Z:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private id:J

.field private k0:Landroid/os/CountDownTimer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final k1:I

.field private final qd:J

.field private sa:I

.field private final v1:I

.field private final v2:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->v1:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->C1:I

    new-instance v0, Lcom/android/thememanager/basemodule/h5/AdWebFragment$mAdInterstitialWebViewTime$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment$mAdInterstitialWebViewTime$2;-><init>(Lcom/android/thememanager/basemodule/h5/AdWebFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->v2:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/basemodule/h5/AdWebFragment$mAdInterstitialWebViewUrl$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment$mAdInterstitialWebViewUrl$2;-><init>(Lcom/android/thememanager/basemodule/h5/AdWebFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->C2:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/basemodule/h5/AdWebFragment$mAdInterstitialWebViewTag$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment$mAdInterstitialWebViewTag$2;-><init>(Lcom/android/thememanager/basemodule/h5/AdWebFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->R8:Lkotlin/z;

    iget v0, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->k1:I

    iput v0, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->sa:I

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->qd:J

    return-void
.end method

.method public static synthetic Y1(Lcom/android/thememanager/basemodule/h5/AdWebFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->h2(Lcom/android/thememanager/basemodule/h5/AdWebFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z1(Lcom/android/thememanager/basemodule/h5/AdWebFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->C1:I

    return p0
.end method

.method public static final synthetic a2(Lcom/android/thememanager/basemodule/h5/AdWebFragment;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->Z:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic b2(Lcom/android/thememanager/basemodule/h5/AdWebFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->Y:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic c2(Lcom/android/thememanager/basemodule/h5/AdWebFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->sa:I

    return-void
.end method

.method private final d2()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->R8:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final e2()I
    .locals 2

    const/16 v0, 0xbf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->v2:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final f2()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->C2:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final g2()V
    .locals 4

    const/16 v0, 0xca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget v2, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->sa:I

    iget v3, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->C1:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "ad_interstitial_web_view_result"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final h2(Lcom/android/thememanager/basemodule/h5/AdWebFragment;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0xcc

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->d2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "back"

    const-string v2, "1"

    invoke-static {v0, v1, v2}, Lcom/android/thememanager/basemodule/analysis/e;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->g2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected F1()V
    .locals 2

    const/16 v0, 0xc3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->F1()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->R1(Ljava/lang/Boolean;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected N1(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0xc7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->N1(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->d2()Ljava/lang/String;

    move-result-object p1

    const-string v1, "load_error"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lcom/android/thememanager/basemodule/analysis/e;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected O1()V
    .locals 4

    const/16 v0, 0xc8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->O1()V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->d2()Ljava/lang/String;

    move-result-object v1

    const-string v2, "load_succ"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/analysis/e;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected U1()V
    .locals 5

    const/16 v0, 0xc6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->sa:I

    iget v2, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->k1:I

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->d2()Ljava/lang/String;

    move-result-object v1

    const-string v2, "did_show"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/analysis/e;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->v1:I

    iput v1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->sa:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v2, Lw2/b$k;->fd:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    sget v2, Lw2/b$k;->nw:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    iput-object v2, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->Y:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    sget v2, Lw2/b$k;->pf:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    :cond_3
    iput-object v3, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->Z:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    new-instance v1, Lcom/android/thememanager/basemodule/h5/a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/h5/a;-><init>(Lcom/android/thememanager/basemodule/h5/AdWebFragment;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->Y:Landroid/widget/TextView;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->Z:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->e2()I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long/2addr v1, v3

    new-instance v3, Lcom/android/thememanager/basemodule/h5/AdWebFragment$a;

    invoke-direct {v3, p0, v1, v2}, Lcom/android/thememanager/basemodule/h5/AdWebFragment$a;-><init>(Lcom/android/thememanager/basemodule/h5/AdWebFragment;J)V

    iput-object v3, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->k0:Landroid/os/CountDownTimer;

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 8

    const/16 v0, 0xc9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->sa:I

    iget v2, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->C1:I

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->g2()V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->onBackPressed()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    iget v2, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->v1:I

    const-string v3, "fail"

    if-ne v1, v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->id:J

    sub-long v4, v1, v4

    iget-wide v6, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->qd:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->d2()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-static {v1, v3, v2}, Lcom/android/thememanager/basemodule/analysis/e;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->d2()Ljava/lang/String;

    move-result-object v1

    const-string v3, "back"

    invoke-static {v1, v3, v2}, Lcom/android/thememanager/basemodule/analysis/e;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->g2()V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->onBackPressed()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_1
    iput-wide v1, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->id:J

    sget v1, Lw2/b$r;->Yy:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_2
    iget v2, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->k1:I

    if-ne v1, v2, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->d2()Ljava/lang/String;

    move-result-object v1

    const-string v2, "3"

    invoke-static {v1, v3, v2}, Lcom/android/thememanager/basemodule/analysis/e;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-super {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->onBackPressed()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/basemodule/h5/AdWebFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xc2

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/basemodule/h5/AdWebFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xcb

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/hybrid/HybridFragment;->onDestroy()V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->k0:Landroid/os/CountDownTimer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected s1(Lmiuix/hybrid/HybridView;)V
    .locals 1
    .param p1    # Lmiuix/hybrid/HybridView;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0xc4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->s1(Lmiuix/hybrid/HybridView;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected u1()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0xc5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/AdWebFragment;->f2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
