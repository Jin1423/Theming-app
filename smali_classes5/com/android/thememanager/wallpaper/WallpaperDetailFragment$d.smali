.class Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->H3(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;->b:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    iput p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x377f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;->b:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->n3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;->b:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v3}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->O2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/view/WallpaperView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;->b:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v4}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->O2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/view/WallpaperView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->X2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;->b:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->O2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/view/WallpaperView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/view/ScalableImageView;->getImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;->b:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d$a;

    invoke-direct {v3, p0, v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d$a;-><init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
