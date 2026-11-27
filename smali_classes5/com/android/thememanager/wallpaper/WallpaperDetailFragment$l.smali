.class Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->E4()V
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

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$l;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/16 p1, 0x3788

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$l;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->x2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$l;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->w2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p2
.end method
