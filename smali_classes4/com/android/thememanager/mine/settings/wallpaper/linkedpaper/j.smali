.class public final synthetic Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;

.field public final synthetic b:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/j;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/j;->b:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/j;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/j;->b:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder$downloadCallback$1;->a(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperViewHolder;Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;)V

    return-void
.end method
