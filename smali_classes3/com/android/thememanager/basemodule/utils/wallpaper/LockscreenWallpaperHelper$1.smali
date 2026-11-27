.class Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$1;
.super Lcom/android/thememanager/basemodule/utils/image/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->loadBitmap(Landroid/app/Activity;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/graphics/Bitmap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$lsView:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "val$lsView"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$1;->val$lsView:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/image/g$b;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoad(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    const/16 v0, 0x11a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$1;->val$lsView:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->setWallpaperBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
