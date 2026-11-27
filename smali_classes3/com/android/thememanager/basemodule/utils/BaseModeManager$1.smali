.class Lcom/android/thememanager/basemodule/utils/BaseModeManager$1;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/BaseModeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/Integer;",
        "Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/android/thememanager/basemodule/service/VideoWallpaperService;

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;

    const-string v3, "com.miui.miwallpaper.MiWallpaper"

    const-string v4, "com.miui.miwallpaper"

    invoke-direct {v2, v4, v3}, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;

    const-string v2, "com.mfashiongallery.emag"

    const-string v3, "com.mfashiongallery.emag.wallpaper.DesktopWallpaperService"

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;

    const-string v2, "com.miui.miwallpaper.superwallpaper.MarsSuperWallpaper"

    invoke-direct {v1, v4, v2}, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;

    const-string v2, "com.miui.miwallpaper.mars"

    const-string v3, "com.miui.miwallpaper.mars.superwallpaper.MarsSuperWallpaper"

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;

    const-string v2, "com.miui.miwallpaper.earth"

    const-string v3, "com.miui.miwallpaper.earth.superwallpaper.EarthSuperWallpaper"

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;

    const-string v2, "com.miui.miwallpaper.saturn"

    const-string v3, "com.miui.miwallpaper.saturn.superwallpaper.SaturnSuperWallpaper"

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;

    const-string v2, "com.miui.miwallpaper.mars.superwallpaper.SnowmountainSuperWallpaper"

    invoke-direct {v1, v4, v2}, Lcom/android/thememanager/basemodule/utils/BaseModeManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
