.class public final Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f$a;,
        Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroid/animation/Animator;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    return-void
.end method

.method private final c(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)Landroid/view/View;
    .locals 3

    const/16 v0, 0x2540

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;->d:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b$a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->W1()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b$a;->b()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->a2()Landroid/widget/ImageView;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b$a;->c()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->Y1()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final d()V
    .locals 3

    const/16 v0, 0x253f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->W1()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->a2()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->Y1()Landroid/widget/FrameLayout;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x253e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->g2()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->d()V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->b:Landroid/animation/Animator;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->b:Landroid/animation/Animator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-ne v1, v2, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->b:Landroid/animation/Animator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->b:Landroid/animation/Animator;

    :cond_4
    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f$a;

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->c(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)Landroid/view/View;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f$a;-><init>(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f$a;->a()Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->g2()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f$b;

    invoke-direct {p0, v2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->c(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)Landroid/view/View;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f$b;-><init>(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f$b;->a()Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_5
    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->b:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final b()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x253c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public onDestroy(Landroidx/lifecycle/a0;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x253d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->onDestroy(Landroidx/lifecycle/a0;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->b:Landroid/animation/Animator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->b:Landroid/animation/Animator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
