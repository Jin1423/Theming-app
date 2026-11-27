.class public final Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;
.super Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiWallpaperListPickerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiWallpaperListPickerActivity.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n1#2:119\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAiWallpaperListPickerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiWallpaperListPickerActivity.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n1#2:119\n*E\n"
    }
.end annotation


# instance fields
.field private p:Z

.field private final q:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private r:Lcom/android/thememanager/widget/e;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final s:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private t:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;-><init>()V

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity$mViewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity$mViewModel$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->q:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity$entrance$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity$entrance$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->s:Lkotlin/z;

    return-void
.end method

.method private final M1(Z)V
    .locals 3

    const/16 v0, 0x2b18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/widget/e;

    invoke-direct {v1, p0}, Lcom/android/thememanager/widget/e;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->r:Lcom/android/thememanager/widget/e;

    new-instance v1, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;

    invoke-direct {v1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->r:Lcom/android/thememanager/widget/e;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/android/thememanager/widget/e;->v(Lmiuix/appcompat/app/Fragment;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->r:Lcom/android/thememanager/widget/e;

    if-eqz v1, :cond_1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lmiuix/bottomsheet/h;->setShowAndDismissWithAnimation(Z)V

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->r:Lcom/android/thememanager/widget/e;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/bottomsheet/h;->show()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public A1(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2b19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x66

    if-ne p1, v1, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "miui.intent.action.START_WALLPAPER_DETAIL"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p2, ":miui:starting_window_label"

    const-string p3, ""

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final I1()Lcom/android/thememanager/widget/e;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2b14

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->r:Lcom/android/thememanager/widget/e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final J1()I
    .locals 2

    const/16 v0, 0x2b16

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->s:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final K1()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;
    .locals 2

    const/16 v0, 0x2b13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->q:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final L1(Lcom/android/thememanager/widget/e;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/widget/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2b15

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->r:Lcom/android/thememanager/widget/e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected T0()I
    .locals 1

    const/16 v0, 0x2b1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method protected W0()I
    .locals 1

    const/16 v0, 0x2b1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2b21

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x73

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2b20

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "newConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2b17

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/appcompat/app/ActionBar;->B()V

    :cond_0
    const/4 v4, 0x1

    if-eqz p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x1b

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    iput-boolean v4, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->p:Z

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->K1()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->o()Lcom/android/thememanager/basemodule/ai/helper/d;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->B1()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v6, "pickerEntrance"

    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-direct {p0, v5}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->M1(Z)V

    new-instance p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    invoke-direct {p1, p0, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;-><init>(Landroid/app/Activity;Z)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->t:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    sget-object v4, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {v4, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->c(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2b1b

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    sget-object v4, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    iget-object v5, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->t:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->h(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2b1e

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onResume()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onStop()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity"

    const-string v2, "onStop"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2b1f

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onStop()V

    iget-boolean v4, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;->p:Z

    invoke-static {v4, p0}, Lcom/android/thememanager/basemodule/utils/p2;->t(ZLandroid/app/Activity;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2b1d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
