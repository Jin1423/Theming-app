.class public final synthetic Lcom/android/thememanager/wallpaper/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/y;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/y;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    check-cast p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v0, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->k2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)V

    return-void
.end method
