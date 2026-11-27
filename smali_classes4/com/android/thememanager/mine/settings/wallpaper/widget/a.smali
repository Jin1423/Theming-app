.class public final synthetic Lcom/android/thememanager/mine/settings/wallpaper/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

.field public final synthetic b:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/a;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/a;->b:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/a;->a:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/widget/a;->b:Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;->a(Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView;Lcom/android/thememanager/mine/settings/wallpaper/widget/DownloadWallpaperItemView$b;)V

    return-void
.end method
