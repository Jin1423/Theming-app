.class Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->g(Z)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/16 p1, 0x2902

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar$a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->e(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
