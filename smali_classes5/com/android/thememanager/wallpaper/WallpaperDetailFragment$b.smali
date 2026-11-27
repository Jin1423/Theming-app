.class Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/view/ScalableImageView$d;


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

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$b;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x3804

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$b;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->O2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/view/WallpaperView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/view/WallpaperView;->d0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
