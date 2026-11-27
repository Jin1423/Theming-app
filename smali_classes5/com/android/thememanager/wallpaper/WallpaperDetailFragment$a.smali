.class Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/view/ScalableImageView$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;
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

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x3778

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->v2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/widget/Button;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->E2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->l()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->X()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->G2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d()V
    .locals 3

    const/16 v0, 0x3779

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->y2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->C2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->I2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->I2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->L()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->S2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V

    :cond_1
    const-string v1, "wallpaper_preivew_single_click"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/analysis/b;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->E2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->q()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->E2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->G2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->X()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->G2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->M4()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e()V
    .locals 3

    const/16 v0, 0x3777

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->v2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/widget/Button;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->E2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->l()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$a;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->G2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
