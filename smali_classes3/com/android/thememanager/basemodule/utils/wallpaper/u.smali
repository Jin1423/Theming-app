.class public Lcom/android/thememanager/basemodule/utils/wallpaper/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "content://com.miui.miwallpaper.wallpaper"

.field public static final b:Ljava/lang/String; = "GET_SUPPORT_SUPER_WALLPAPER"

.field private static final c:Ljava/lang/String; = "WallpaperHelper"

.field private static final d:Ljava/lang/String; = "wallpaperColorMode"

.field private static final e:Ljava/lang/String; = "onlyShortCut"

.field private static final f:Ljava/lang/String; = "getLockScreenPreview"

.field private static final g:Ljava/lang/String; = "getHomePreview"

.field private static final h:Ljava/lang/String; = "result_bitmap"

.field private static final i:Ljava/lang/String; = "screenOrientation"

.field private static final j:Ljava/lang/String;

.field private static final k:Ljava/lang/String;

.field public static final l:I = 0x0

.field public static final m:I = 0x1

.field public static final n:I = 0x2

.field public static final o:I = 0x3

.field public static final p:Ljava/lang/String; = "lock_wallpaper"

.field public static final q:Ljava/lang/String; = "wallpaper"

.field public static final r:Ljava/lang/String; = "wallpaper_config.json"

.field public static final s:Ljava/lang/String; = "support_super_wallpaper"

.field private static volatile t:Ljava/lang/Boolean; = null

.field public static final u:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ro.miui.product.home"

    const-string v1, "com.miui.home"

    invoke-static {v0, v1}, Lmiuix/os/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".launcher.settings"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->p(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "method"
        }
    .end annotation

    const-string v0, "WallpaperHelper"

    const/16 v1, 0x117c

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "callSuperWallpaperMethod,begin acquire provider client"

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v5, "content://com.miui.miwallpaper.wallpaper"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    :try_start_1
    const-string p0, "super wallpaper provider is null "

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    :cond_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :catchall_0
    move-exception p0

    move-object v4, v2

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v4, v2

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v5, "callSuperWallpaperMethod: get provider success."

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, p0, v4, v4}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v4, "support_super_wallpaper"

    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0

    :cond_2
    :try_start_3
    const-string p0, "call super wallpaper bundle is null"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_0
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "call super wallpaper failed:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V

    :cond_3
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V

    :cond_4
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p0
.end method

.method private static c(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previewPath"
        }
    .end annotation

    const/16 v0, 0x116f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "WallpaperHelper"

    const-string v1, "getWallpaperDefaultPreviewFromHome: previewPath is not exist"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static d(Landroid/graphics/Bitmap;I)I
    .locals 3
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bitmap",
            "sampleRatio"
        }
    .end annotation

    const/16 p1, 0x1178

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/a0;->i()I

    move-result v0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;)Landroid/app/WallpaperColors;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/a0;->j(Landroid/app/WallpaperColors;)I

    move-result p0

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_1
    const-string p0, "WallpaperHelper"

    const-string v0, "getBitmapColorMode default dark Mode ,because bitmap is recycled"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static e()I
    .locals 9

    const/16 v0, 0x1172

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "content://"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/screens"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :catchall_0
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    :try_start_1
    const-string v3, "WallpaperHelper"

    const-string v4, "getLauncherScreenCount: "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, -0x1

    return v0

    :goto_3
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2
.end method

.method private static f(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dir"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x117e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMetaPath(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static g()Landroid/graphics/Bitmap;
    .locals 2

    const/16 v0, 0x1170

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "/system/media/theme/.data/preview/default/en_US_launcher_mask_0.png"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static h(II)Landroid/graphics/Bitmap;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "colorCode",
            "degree"
        }
    .end annotation

    const/16 v0, 0x1171

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/system/media/theme/.data/preview/default/fold_home_outer"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_0

    const-string p0, "_dark"

    goto :goto_0

    :cond_0
    const-string p0, "_light"

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const-string p0, "_0.png"

    goto :goto_1

    :cond_1
    const-string p0, "_180.png"

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static i(IZ)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "colorMode",
            "isLockscreen"
        }
    .end annotation

    const/16 v0, 0x116b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->j(IZLjava/lang/Float;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static j(IZLjava/lang/Float;)Landroid/graphics/Bitmap;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "colorMode",
            "isLockscreen",
            "scale"
        }
    .end annotation

    const/16 v0, 0x116c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    const-string v3, "WallpaperHelper"

    if-ge v1, v2, :cond_1

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->v(IZLjava/lang/Float;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    const-wide/16 v4, 0x1f4

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sleep retry preview throw an exception -"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "getWallpaperPreviewFromHome: retry preview failed , use default bitmap"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->g()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static k(II)Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "colorMode",
            "degree"
        }
    .end annotation

    const/16 v0, 0x116e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "wallpaperColorMode"

    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x1

    const-string v4, "onlyShortCut"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "content://com.miui.fliphome"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "getHomePreview"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v5, v6, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p0, :cond_0

    const-string v2, "light"

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v2, "dark"

    :goto_0
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_2

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->h(II)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getWallpaperPreviewFromHomeSmall: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WallpaperHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method public static l(Landroid/net/Uri;)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    const/16 v0, 0x1173

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v6, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v5, v3, v4, v2}, Ljava/io/InputStream;->read([BII)I

    move p0, v4

    :goto_0
    if-ge p0, v2, :cond_1

    aget-byte v6, v3, p0

    and-int/lit16 v6, v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x2

    if-ge v7, v8, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "000000"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_2

    :try_start_1
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_2
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0

    :goto_4
    :try_start_3
    const-string v1, "WallpaperHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "open file error : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_3

    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :goto_6
    if-eqz v5, :cond_4

    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_7

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p0
.end method

.method public static m()Z
    .locals 3

    const/16 v0, 0x117a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->t:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0$a;->d()I

    move-result v1

    sget v2, Lcom/android/thememanager/basemodule/utils/k0$a;->h:I

    if-le v1, v2, :cond_2

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->t:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const-class v1, Lcom/android/thememanager/basemodule/utils/wallpaper/u;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->t:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->n()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->t:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->t:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2
.end method

.method private static n()Z
    .locals 2

    const/16 v0, 0x117b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "GET_SUPPORT_SUPER_WALLPAPER"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static o()Z
    .locals 5

    const/16 v0, 0x1174

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "content://com.miui.miwallpaper.wallpaper"

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v2

    if-nez v2, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_1
    :try_start_1
    const-string v3, "GET_SUPPORT_SUPER_WALLPAPER"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "support_super_wallpaper"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :catchall_0
    move-exception v3

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :goto_0
    :try_start_4
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static synthetic p(Ljava/io/File;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/system/media/wallpaper/fold_wallpaper_group/default_sensor_wallpaper_config.json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    const-string v4, "wallpaper_config.json"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static q(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/WallpaperGroup;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dir"
        }
    .end annotation

    const/16 v0, 0x117d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    const/4 v2, 0x2

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/basemodule/model/WallpaperGroup;-><init>(II)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_1
    iput-object p0, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    sget v2, Lw2/b$r;->qF:I

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iput p0, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->count:I

    const/4 p0, 0x0

    iput-boolean p0, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->mixed:Z

    iput-boolean p0, v1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->showMore:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method public static r(ZZ)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "withSlideCount",
            "parseOrder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/WallpaperGroup;",
            ">;"
        }
    .end annotation

    const/16 v1, 0x1179

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/io/File;

    const-string v3, "/system/media/wallpaper/fold_wallpaper_group"

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/android/thememanager/basemodule/utils/wallpaper/t;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/t;-><init>()V

    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    invoke-static {v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    array-length v5, v3

    const-string v0, ""

    move-object v7, v0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_8

    aget-object v0, v3, v8

    new-instance v9, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v10, "wallpaper_config.json"

    invoke-direct {v9, v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v9}, Lcom/android/thememanager/basemodule/utils/o0;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getJsonFrom fail:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "WallpaperLoadHelper"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    const-class v9, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;

    invoke-virtual {v4, v7, v9}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;

    if-eqz v9, :cond_7

    iget-object v10, v9, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->wallpapers:[Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;

    if-eqz v10, :cond_7

    iget-boolean v10, v9, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->conflictWithSuperWallpaper:Z

    if-eqz v10, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->m()Z

    move-result v10

    if-eqz v10, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v10, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    iget v11, v9, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->cardType:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_2

    const/16 v11, 0xa

    goto :goto_3

    :cond_2
    const/16 v11, 0xb

    :goto_3
    const/16 v12, 0x8

    invoke-direct {v10, v12, v11}, Lcom/android/thememanager/basemodule/model/WallpaperGroup;-><init>(II)V

    sget v11, Lw2/b$r;->Va:I

    invoke-static {v11}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    iget v11, v9, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->count:I

    iput v11, v10, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->count:I

    iget-boolean v11, v9, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->mixed:Z

    iput-boolean v11, v10, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->mixed:Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v10, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    iget-object v11, v9, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->wallpapers:[Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;

    array-length v12, v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4
    if-ge v13, v12, :cond_5

    aget-object v15, v11, v13

    invoke-virtual {v15, v0}, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->toWallpaper(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v15

    invoke-virtual {v15}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_4

    new-instance v6, Ljava/io/File;

    invoke-virtual {v15}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v15}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    iget-object v6, v10, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitle(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    if-eqz p0, :cond_4

    iget v1, v9, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->slideCount:I

    if-lt v14, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_5
    add-int/lit8 v13, v13, 0x1

    const/16 v1, 0x1179

    goto :goto_4

    :cond_5
    :goto_6
    iget-object v0, v10, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-boolean v0, v9, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->randomOrder:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    iget-object v0, v10, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    :cond_6
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_7
    add-int/lit8 v8, v8, 0x1

    const/16 v1, 0x1179

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public static s(ZZ)Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "withSlideCount",
            "parseOrder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/WallpaperGroup;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1177

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, p1, v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->t(ZZZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static t(ZZZZ)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "withSlideCount",
            "parseOrder",
            "justFirstGroup",
            "withVideo"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/WallpaperGroup;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1175

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, p3, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->u(ZZZZLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static u(ZZZZLjava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "withSlideCount",
            "parseOrder",
            "justFirstGroup",
            "withVideo",
            "rootPath"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/WallpaperGroup;",
            ">;"
        }
    .end annotation

    const/16 v1, 0x1176

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "/system/media/wallpaper/wallpaper_group"

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/android/thememanager/basemodule/utils/wallpaper/u$a;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/u$a;-><init>()V

    invoke-virtual {v3, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_13

    array-length v2, v0

    if-gtz v2, :cond_2

    goto/16 :goto_d

    :cond_2
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->t0()Z

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    array-length v5, v0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_12

    aget-object v8, v0, v7

    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v10, "wallpaper_config.json"

    invoke-direct {v9, v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v9}, Lcom/android/thememanager/basemodule/utils/o0;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v9

    const-class v10, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;

    invoke-virtual {v4, v8, v10}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;

    if-eqz v8, :cond_10

    iget-object v10, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->wallpapers:[Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;

    if-eqz v10, :cond_10

    iget-boolean v10, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->conflictWithSuperWallpaper:Z

    if-eqz v10, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->o()Z

    move-result v10

    if-eqz v10, :cond_3

    goto/16 :goto_a

    :cond_3
    const/4 v10, 0x1

    if-eqz p2, :cond_4

    sget v11, Lw2/b$r;->qF:I

    invoke-static {v11}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x10

    move v13, v10

    goto :goto_3

    :cond_4
    iget-object v11, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->titleResId:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v12, 0x2

    if-nez v11, :cond_6

    iget-object v11, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->titleResId:Ljava/lang/String;

    invoke-static {v11}, Lcom/android/thememanager/basemodule/utils/p2;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    iget-object v11, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->titleResId:Ljava/lang/String;

    invoke-static {v11}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    iget-object v11, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->title:Ljava/lang/String;

    :cond_5
    :goto_2
    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    const-string v11, ""

    goto :goto_2

    :goto_3
    new-instance v14, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    iget-boolean v15, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->isSupportFullScreenAod:Z

    if-eqz v15, :cond_7

    const/16 v12, 0x80

    :cond_7
    iget v15, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->cardType:I

    if-ne v15, v10, :cond_8

    const/16 v10, 0xa

    goto :goto_4

    :cond_8
    const/16 v10, 0xb

    :goto_4
    invoke-direct {v14, v12, v10}, Lcom/android/thememanager/basemodule/model/WallpaperGroup;-><init>(II)V

    iget-boolean v10, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->isSupportFullScreenAod:Z

    iput-boolean v10, v14, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->isSupportFullScreenAod:Z

    iput-object v11, v14, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    iget-object v10, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->subtitleResId:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/4 v10, 0x0

    goto :goto_5

    :cond_9
    iget-object v10, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->subtitleResId:Ljava/lang/String;

    invoke-static {v10}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object v10, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->subtitle:Ljava/lang/String;

    :cond_a
    iput-object v10, v14, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->subTitle:Ljava/lang/String;

    iput-boolean v13, v14, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->showMore:Z

    iget v10, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->count:I

    iput v10, v14, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->count:I

    iget-boolean v10, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->mixed:Z

    iput-boolean v10, v14, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->mixed:Z

    iget-boolean v10, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->isSupportFullScreenAod:Z

    iput-boolean v10, v14, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->isSupportFullScreenAod:Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v14, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    iget-object v10, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->wallpapers:[Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;

    array-length v11, v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_6
    if-ge v12, v11, :cond_e

    aget-object v15, v10, v12

    if-eqz v2, :cond_b

    if-nez p3, :cond_c

    :cond_b
    const-string v6, "videowallpaper"

    iget-object v1, v15, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->type:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v15, v9}, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$PreWallpaper;->toWallpaper(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    iget-object v6, v14, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    if-eqz p0, :cond_d

    iget v1, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->slideCount:I

    if-lt v13, v1, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x1176

    goto :goto_6

    :cond_e
    :goto_8
    iget-boolean v1, v8, Lcom/android/thememanager/basemodule/model/PrecustSystemWallpaperInfo$Group;->randomOrder:Z

    if-eqz v1, :cond_f

    if-eqz p1, :cond_f

    iget-object v1, v14, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    :cond_f
    iget-object v1, v14, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->list:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_10

    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz p2, :cond_11

    :goto_9
    const/16 v1, 0x1176

    goto :goto_c

    :cond_11
    :goto_a
    add-int/lit8 v7, v7, 0x1

    const/16 v1, 0x1176

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getJsonFrom fail:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperHelper"

    invoke-static {v1, v0}, Ll7/a;->K(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    :goto_c
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_13
    :goto_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method private static v(IZLjava/lang/Float;)Landroid/graphics/Bitmap;
    .locals 8
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "wallpaperColorMode",
            "isLockscreen",
            "scale"
        }
    .end annotation

    const/16 p2, 0x116d

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getWallpaperPreviewFromHome , wallpaperColorMode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WallpaperHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "wallpaperColorMode"

    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_0

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->V(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    const-string v5, "onlyShortCut"

    invoke-virtual {v2, v5, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    if-eqz p0, :cond_2

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->p(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->h(Landroid/content/Context;)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr p0, v6

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v6

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_1

    :cond_2
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->t(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_1
    const-string p0, "screenOrientation"

    invoke-virtual {v2, p0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_3

    const-string p0, "getLockScreenPreview"

    goto :goto_2

    :cond_3
    const-string p0, "getHomePreview"

    :goto_2
    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "content://"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->k:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v0, v6, p0, v5, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getWallpaperPreviewFromHome: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_6

    const-string p1, "result_bitmap"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_5

    array-length p1, p0

    if-lez p1, :cond_5

    goto :goto_4

    :cond_5
    move v4, v3

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getWallpaperPreviewFromHome: bytes "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_6

    array-length p1, p0

    invoke-static {p0, v3, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_6
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    const-string p1, "lockscreen "

    goto :goto_5

    :cond_7
    const-string p1, "wallpaper "

    :goto_5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "preview throw an exception -"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5
.end method
