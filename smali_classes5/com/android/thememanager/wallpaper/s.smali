.class public final synthetic Lcom/android/thememanager/wallpaper/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/s;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/s;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v0, p1, p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->l2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
