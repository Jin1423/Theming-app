.class Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->U3(Z)Landroid/animation/ObjectAnimator;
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

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$i;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/16 p1, 0x3819

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$i;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->D2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$i;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->D2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$i;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->D2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$i;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->D2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
