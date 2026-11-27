.class Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->F1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$b;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x2839

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$b;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    invoke-virtual {p2}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Q()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/k0;->n(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$b;->a:Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;

    invoke-static {p2}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->E1(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
