.class public final synthetic Lcom/android/thememanager/mine/superwallpaper/ui/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/ThemeClockView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;Lcom/miui/keyguard/editor/edit/ThemeClockView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/b;->b:Lcom/miui/keyguard/editor/edit/ThemeClockView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/b;->b:Lcom/miui/keyguard/editor/edit/ThemeClockView;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->f(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;Lcom/miui/keyguard/editor/edit/ThemeClockView;Landroid/graphics/Bitmap;)V

    return-void
.end method
