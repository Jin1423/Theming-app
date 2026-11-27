.class public final synthetic Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

.field public final synthetic b:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/e;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/e;->b:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/e;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/e;->b:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->E1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)V

    return-void
.end method
