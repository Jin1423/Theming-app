.class Lcom/android/thememanager/basemodule/utils/wallpaper/k$a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/wallpaper/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/utils/wallpaper/k;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/utils/wallpaper/k;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "handler"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k$a;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/k;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selfChange"
        }
    .end annotation

    const/16 p1, 0x11a3

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k$a;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/k;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->a(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "dark_wallpaper_mode_enable"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/provider/MiuiSettings$System;->getBoolean(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g(Lcom/android/thememanager/basemodule/utils/wallpaper/k;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mDarkWallpaperModeObserver "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k$a;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/k;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->c(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UINightModeHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k$a;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/k;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->i(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
