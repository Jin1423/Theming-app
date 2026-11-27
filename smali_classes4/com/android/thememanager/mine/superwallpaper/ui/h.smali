.class public final synthetic Lcom/android/thememanager/mine/superwallpaper/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/os/IBinder;

.field public final synthetic d:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;Landroid/view/View;Landroid/os/IBinder;Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/h;->a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/h;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/h;->c:Landroid/os/IBinder;

    iput-object p4, p0, Lcom/android/thememanager/mine/superwallpaper/ui/h;->d:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/h;->a:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/h;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/h;->c:Landroid/os/IBinder;

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/h;->d:Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    invoke-static {v0, v1, v2, v3}, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;->a(Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity$WallpaperConnection;Landroid/view/View;Landroid/os/IBinder;Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;)V

    return-void
.end method
