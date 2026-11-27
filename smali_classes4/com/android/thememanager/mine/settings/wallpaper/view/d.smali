.class public final synthetic Lcom/android/thememanager/mine/settings/wallpaper/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/d;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/d;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->e(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;Ljava/lang/String;)V

    return-void
.end method
