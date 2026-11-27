.class Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->z4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$p;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$p;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$p;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$p;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->H2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/16 p1, 0x3785

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$p;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Q2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$p;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->H2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lo3/h;->J0()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const/16 p1, 0x3786

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$p;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Q2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$p;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->S2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$p;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->F2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/wallpaper/b0;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/b0;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$p;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lo3/h;->J0()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const/16 p1, 0x3787

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$p;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Q2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
