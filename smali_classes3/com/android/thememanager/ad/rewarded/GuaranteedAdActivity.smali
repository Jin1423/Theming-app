.class public final Lcom/android/thememanager/ad/rewarded/GuaranteedAdActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lmiui/app/constants/ThemeManagerConstants;


# instance fields
.field private final o:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    sget-object v0, Lcom/android/thememanager/ad/rewarded/GuaranteedAdActivity$mCurrentFragment$2;->INSTANCE:Lcom/android/thememanager/ad/rewarded/GuaranteedAdActivity$mCurrentFragment$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/ad/rewarded/GuaranteedAdActivity;->o:Lkotlin/z;

    return-void
.end method

.method private final A1()Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;
    .locals 2

    const/16 v0, 0x208e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/GuaranteedAdActivity;->o:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method protected W0()I
    .locals 2

    const/16 v0, 0x2090

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/ad/e$n;->E:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/ad/rewarded/GuaranteedAdActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x208f

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->B()V

    invoke-direct {p0}, Lcom/android/thememanager/ad/rewarded/GuaranteedAdActivity;->A1()Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object p1

    sget v4, Lcom/android/thememanager/ad/e$k;->d1:I

    invoke-direct {p0}, Lcom/android/thememanager/ad/rewarded/GuaranteedAdActivity;->A1()Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/n0;->q()I

    invoke-direct {p0}, Lcom/android/thememanager/ad/rewarded/GuaranteedAdActivity;->A1()Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->O1(Z)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2092

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/ad/rewarded/GuaranteedAdActivity;->A1()Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/h5/ThemeWebFragment;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2091

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
