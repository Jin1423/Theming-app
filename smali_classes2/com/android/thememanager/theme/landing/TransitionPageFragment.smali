.class public final Lcom/android/thememanager/theme/landing/TransitionPageFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/landing/TransitionPageFragment$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/android/thememanager/theme/landing/TransitionPageFragment$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final q:Ljava/lang/String; = "LandingPage"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/landing/TransitionPageFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/landing/TransitionPageFragment$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/landing/TransitionPageFragment;->p:Lcom/android/thememanager/theme/landing/TransitionPageFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    return-void
.end method

.method private final Q1()I
    .locals 4

    const/16 v0, 0x35ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "REQUEST_BUSINESS_TYPE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private final R1()V
    .locals 3

    const/16 v0, 0x35ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroidx/navigation/fragment/e;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    const v2, 0x7f0b0ad6

    invoke-virtual {v1, v2}, Landroidx/navigation/NavController;->b0(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final S1()V
    .locals 3

    const/16 v0, 0x35ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroidx/navigation/fragment/e;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    const v2, 0x7f0b0418

    invoke-virtual {v1, v2}, Landroidx/navigation/NavController;->b0(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final T1()V
    .locals 4

    const/16 v0, 0x35ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/TransitionPageFragment;->Q1()I

    move-result v1

    sget-object v2, Lcom/android/thememanager/theme/landing/BusinessType;->RINGTONE_RANKING:Lcom/android/thememanager/theme/landing/BusinessType;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/landing/BusinessType;->getType()I

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/android/thememanager/theme/landing/BusinessType;->COMMON_LANDING:Lcom/android/thememanager/theme/landing/BusinessType;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/landing/BusinessType;->getType()I

    move-result v2

    if-ne v1, v2, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/TransitionPageFragment;->S1()V

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/android/thememanager/theme/landing/BusinessType;->WIDGET_HISTORY_LIST:Lcom/android/thememanager/theme/landing/BusinessType;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/landing/BusinessType;->getType()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/TransitionPageFragment;->R1()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "LandingPage"

    const-string v3, "business type mismatch finish page"

    invoke-static {v2, v3, v1}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/landing/TransitionPageFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x35eb

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/TransitionPageFragment;->T1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
