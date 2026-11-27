.class public final Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;
.super Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity$a;,
        Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity$b;
    }
.end annotation


# static fields
.field public static final r:Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final s:Ljava/lang/String; = "LandingPage"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final p:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Lcom/android/thememanager/basemodule/model/PageGroup;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->r:Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;-><init>()V

    new-instance v0, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity$viewModel$2;-><init>(Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->p:Lkotlin/z;

    return-void
.end method

.method public static synthetic I1(Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->R1(Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J1(Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->P1(Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;Landroid/view/View;)V

    return-void
.end method

.method private final K1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x35cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "REQUEST_RELATED_TITLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceTitle()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final L1()Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 2

    const/16 v0, 0x35c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->q:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final M1()Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;
    .locals 2

    const/16 v0, 0x35c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->p:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final N1(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x35cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->K1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final O1(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x35ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->K1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0800ff

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, Lcom/android/thememanager/theme/landing/d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/landing/d;-><init>(Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f15002d

    sget-object v2, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v2, p1, v1}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->g(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->setActionBarRightMenu(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final P1(Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x35cf

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->S1()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final Q1(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x35cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->K1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f080108

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, Lcom/android/thememanager/theme/landing/e;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/landing/e;-><init>(Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f15002e

    sget-object v2, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v2, p1, v1}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->g(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->setActionBarRightMenu(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final R1(Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x35d0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->S1()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final S1()V
    .locals 5

    const/16 v0, 0x35ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/search/ThemeSearchActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v4, "videowallpaper"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->f()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "wallpaper"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string v3, "_group"

    invoke-static {v3, v2}, La3/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "REQUEST_SEARCH_SOURCE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const v1, 0x7f010013

    const v2, 0x7f010039

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final T1()V
    .locals 4

    const/16 v0, 0x35c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    const-string v3, "REQUEST_BUSINESS_TYPE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    sget-object v1, Lcom/android/thememanager/theme/landing/BusinessType;->Companion:Lcom/android/thememanager/theme/landing/BusinessType$a;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/theme/landing/BusinessType$a;->a(I)Lcom/android/thememanager/theme/landing/ActionBarType;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->L1()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->O1(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->L1()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->Q1(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->L1()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->N1(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 1

    const/16 v0, 0x35c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e002d

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/theme/landing/OnlineLandingPageActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x35c6

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils;->b(Landroid/content/Intent;)V

    const-string p1, "REQUEST_PAGE_GROUP"

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const-string v4, "null cannot be cast to non-null type com.android.thememanager.basemodule.model.PageGroup"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/basemodule/model/PageGroup;

    iput-object p1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->q:Lcom/android/thememanager/basemodule/model/PageGroup;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v4, "LandingPage"

    const-string v5, "PageGroup is null finish landing page"

    invoke-static {v4, v5, p1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->M1()Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->L1()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->w(Lcom/android/thememanager/basemodule/model/PageGroup;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/OnlineLandingPageActivity;->T1()V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x35c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
