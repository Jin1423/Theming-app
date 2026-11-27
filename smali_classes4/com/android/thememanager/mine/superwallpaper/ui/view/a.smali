.class public final synthetic Lcom/android/thememanager/mine/superwallpaper/ui/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/view/a;->a:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

    invoke-static {v0}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->e(Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
