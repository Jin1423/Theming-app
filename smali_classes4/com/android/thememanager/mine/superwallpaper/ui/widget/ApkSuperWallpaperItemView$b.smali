.class Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->z(Ljava/io/File;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lea/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x293a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->y(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;I)V

    goto :goto_0

    :cond_0
    const-string p1, "superwallpaper"

    const-string v3, "super wallpaper apk hash error"

    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$b;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    const/4 v1, 0x6

    invoke-static {p1, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->y(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$b;->a(Ljava/lang/Boolean;)V

    return-void
.end method
