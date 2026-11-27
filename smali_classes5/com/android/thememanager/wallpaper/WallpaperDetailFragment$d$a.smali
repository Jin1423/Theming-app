.class Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d$a;->b:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x38a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d$a;->b:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;

    iget-object v2, v1, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;->b:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    iget v1, v1, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d;->a:I

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$d$a;->a:Landroid/graphics/Bitmap;

    invoke-static {v2, v1, v3}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->V2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;ILandroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
