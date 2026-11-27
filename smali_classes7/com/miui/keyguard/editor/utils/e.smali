.class public abstract Lcom/miui/keyguard/editor/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field protected volatile b:Lcom/miui/miwallpaper/q;

.field private final c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lkotlin/Pair<",
            "Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Lcom/miui/keyguard/editor/utils/a1;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/e;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/e;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Lcom/miui/keyguard/editor/utils/d;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/utils/d;-><init>(Lcom/miui/keyguard/editor/utils/e;)V

    invoke-static {p1, v0}, Lcom/miui/miwallpaper/q;->S0(Landroid/content/Context;Lcom/miui/miwallpaper/q$d;)Lcom/miui/miwallpaper/q;

    return-void
.end method

.method public static synthetic A(Lcom/miui/keyguard/editor/utils/e;Ljava/lang/Object;ILcom/miui/keyguard/editor/data/bean/WallpaperWhich;ZZZZILkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;ILjava/lang/Object;)V
    .locals 12

    if-nez p12, :cond_1

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v5, v0

    goto :goto_0

    :cond_0
    move/from16 v5, p4

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-virtual/range {v1 .. v11}, Lcom/miui/keyguard/editor/utils/e;->z(Ljava/lang/Object;ILcom/miui/keyguard/editor/data/bean/WallpaperWhich;ZZZZILkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: applyImageWallpaper"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final M(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v0, p1

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p1, v0

    :goto_1
    :try_start_2
    const-string p3, "BaseWallpaperController"

    const-string p4, "getResultFromProvider"

    invoke-static {p3, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_2
    return-object v0

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    :cond_2
    throw p2
.end method

.method private final O(Ljava/lang/String;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/e;->a:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    return-object p1
.end method

.method private final Q(Landroid/content/Context;)[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
    .locals 7

    const-string v0, "content://com.miui.miwallpaper.resource.wallpaper"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "parse(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ARG_GET_SUPER_WALLPAPER_ALL_RESOURCE"

    const/4 v6, 0x0

    const-string v4, "METHOD_GET_SUPER_WALLPAPER_RESOURCE"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/utils/e;->M(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "result_super_wallpaper_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    array-length v0, p1

    new-array v0, v0, [Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    array-length v2, p1

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v3, p1, v1

    const-string v4, "null cannot be cast to non-null type com.android.thememanager.settings.superwallpaper.activity.data.SuperWallpaperSummaryData"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v0, v1

    aget-object v3, v0, v1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get pre super wallpaper data:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BaseWallpaperController"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method private final S()Lcom/miui/miwallpaper/q$f;
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/e;->d:Lcom/miui/keyguard/editor/utils/a1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getWallpaperBuilder: pickWallpaperColorInfo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseWallpaperController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/miwallpaper/q$f;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/miwallpaper/q$f;-><init>(Lcom/miui/miwallpaper/q;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/e;->d:Lcom/miui/keyguard/editor/utils/a1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/a1;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "classic"

    :cond_1
    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/q$f;->c(Ljava/lang/String;)Lcom/miui/miwallpaper/q$f;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/e;->d:Lcom/miui/keyguard/editor/utils/a1;

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/a1;->f()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/utils/e;->d:Lcom/miui/keyguard/editor/utils/a1;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/utils/a1;->g()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/q$f;->d([I)Lcom/miui/miwallpaper/q$f;

    move-result-object v0

    const-string v1, "clockTypeInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final Y(Landroid/content/Context;IIIIFLjava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/k2$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p2}, Lmiuix/provider/a$a;->n(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/k2$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p3}, Lmiuix/provider/a$a;->n(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "sensor_type_stiffness"

    invoke-static {p2, p3, p4}, Lmiuix/provider/a$a;->n(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "sensor_decelerate_duration"

    invoke-static {p2, p3, p5}, Lmiuix/provider/a$a;->n(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "sensor_decelerate_factor"

    invoke-static {p2, p3, p6}, Lmiuix/provider/a$a;->m(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-nez p7, :cond_0

    const-string p7, ""

    :cond_0
    const-string p2, "sensor_first_anim_type"

    invoke-static {p1, p2, p7}, Lmiuix/provider/a$a;->p(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static synthetic a0(Lcom/miui/keyguard/editor/utils/e;Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;IZZILjava/lang/Object;)V
    .locals 16

    if-nez p16, :cond_1

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v14, v0

    goto :goto_0

    :cond_0
    move/from16 v14, p13

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v15, p14

    invoke-virtual/range {v1 .. v15}, Lcom/miui/keyguard/editor/utils/e;->Z(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;IZZ)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: setMiuiSensorWallpaper"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final f0(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/e;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/e;->Q(Landroid/content/Context;)[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/h;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/e;->a:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    const-string v3, "id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final g0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "getDefault(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toUpperCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic v(Lcom/miui/keyguard/editor/utils/e;Lcom/miui/miwallpaper/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/utils/e;->w(Lcom/miui/keyguard/editor/utils/e;Lcom/miui/miwallpaper/q;)V

    return-void
.end method

.method private static final w(Lcom/miui/keyguard/editor/utils/e;Lcom/miui/miwallpaper/q;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/utils/e;->b0(Lcom/miui/miwallpaper/q;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/e;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/e;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/miui/miwallpaper/q;->m1(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected final B(Ljava/lang/String;Ljava/lang/Object;ZILcom/miui/keyguard/editor/data/bean/WallpaperWhich;ZZILjava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "wallpaperWhich"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "WallpaperController"

    const-string p2, "video wallpaper not support Depth"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p9, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p9

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/e;->S()Lcom/miui/miwallpaper/q$f;

    move-result-object v0

    invoke-virtual {p5}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result p5

    invoke-virtual {v0, p5}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p5

    invoke-virtual {p5, p2, p1, p3, p9}, Lcom/miui/miwallpaper/q$f;->w(Ljava/lang/Object;Ljava/lang/String;ZI)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/miui/miwallpaper/q$f;->g(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/miui/miwallpaper/q$f;->y(Z)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/miui/miwallpaper/q$f;->h(Z)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1, p8}, Lcom/miui/miwallpaper/q$f;->p(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    return-void
.end method

.method protected final C()Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FlipAllWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FlipAllWhich;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$AllWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$AllWhich;

    :goto_0
    return-object v0
.end method

.method protected final D(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "sensor_first_anim_type"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lmiuix/provider/a$a;->j(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method protected final E(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "which"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/q;->j0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final F(Landroid/content/Context;)I
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "sensor_decelerate_duration"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmiuix/provider/a$a;->f(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method protected final G(Landroid/content/Context;)F
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "sensor_decelerate_factor"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmiuix/provider/a$a;->d(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    return p1
.end method

.method protected final H(Landroid/content/Context;Z)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p2, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/k2$a;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/k2$a;->a()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p1, p2, v0}, Lmiuix/provider/a$a;->f(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method protected final I()Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FoldHomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FoldHomeWhich;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;

    :goto_0
    return-object v0
.end method

.method protected final J()Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FoldLockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FoldLockWhich;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    :goto_0
    return-object v0
.end method

.method protected final K()Lcom/miui/miwallpaper/q;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/e;->b:Lcom/miui/miwallpaper/q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "miuiWallpaperManager"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final L(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "wallpaperWhich"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/q;->H0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "type:==="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " which="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BaseWallpaperController"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "dark"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string v0, "image"

    :cond_0
    return-object v0
.end method

.method protected final N(Landroid/content/Context;)I
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "sensor_type_stiffness"

    const/16 v1, 0xa

    invoke-static {p1, v0, v1}, Lmiuix/provider/a$a;->f(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final P(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/utils/e;->f0(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/e;->a:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v0, p2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->D(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->g:Landroid/graphics/drawable/Icon;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->f:Landroid/graphics/drawable/Icon;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/core/graphics/drawable/d;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method protected final R(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "which"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/q;->H0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/miui/miwallpaper/q;->z0(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final T(Ljava/lang/String;IZZ)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/miui/miwallpaper/q;->z0(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final U(Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "wallpaperWhich"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/q;->A0(I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final V()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/q;->Y0(I)Z

    move-result v0

    return v0
.end method

.method public final W(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V
    .locals 2
    .param p1    # Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/e;->b:Lcom/miui/miwallpaper/q;

    if-nez v0, :cond_0

    const-string v0, "BaseWallpaperController"

    const-string v1, "registerWallpaperChangedListener: miuiWallpaperManager not ready"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/e;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/q;->m1(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V

    :goto_0
    return-void
.end method

.method protected X(Ljava/io/InputStream;IILjava/lang/String;ZZ)Z
    .locals 1
    .param p1    # Ljava/io/InputStream;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "wallpaperInputStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/e;->S()Lcom/miui/miwallpaper/q$f;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/miui/miwallpaper/q$f;->g(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/miui/miwallpaper/q$f;->y(Z)Lcom/miui/miwallpaper/q$f;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3, p4}, Lcom/miui/miwallpaper/q$f;->i(Ljava/lang/Object;ZLjava/lang/String;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/miui/miwallpaper/q$f;->h(Z)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method protected final Z(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;IZZ)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Float;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v9, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v0

    :goto_1
    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v10, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v10, v0

    :goto_3
    if-eqz p8, :cond_5

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    move v11, v1

    goto :goto_6

    :cond_5
    :goto_5
    const/16 v1, 0xa

    goto :goto_4

    :goto_6
    if-eqz p9, :cond_6

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_6
    if-eqz p10, :cond_7

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_7
    move v12, v1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :goto_8
    move-object v1, p0

    move-object v2, p1

    move v3, v9

    move v4, v10

    move v5, v11

    move v6, v0

    move v7, v12

    move-object/from16 v8, p11

    invoke-direct/range {v1 .. v8}, Lcom/miui/keyguard/editor/utils/e;->Y(Landroid/content/Context;IIIIFLjava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/e;->S()Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    move/from16 v2, p5

    invoke-virtual {v1, v2}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v1, v3, v4, p2}, Lcom/miui/miwallpaper/q$f;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    new-instance v2, Lcom/miui/miwallpaper/sensor/SensorParams;

    move-object p1, v2

    move-object/from16 p2, p11

    move/from16 p3, v11

    move/from16 p4, v9

    move/from16 p5, v10

    move/from16 p6, v12

    move/from16 p7, v0

    invoke-direct/range {p1 .. p7}, Lcom/miui/miwallpaper/sensor/SensorParams;-><init>(Ljava/lang/String;IIIFI)V

    invoke-virtual {v1, v2}, Lcom/miui/miwallpaper/q$f;->r(Lcom/miui/miwallpaper/sensor/SensorParams;)Lcom/miui/miwallpaper/q$f;

    move-result-object v0

    move/from16 v1, p14

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/q$f;->h(Z)Lcom/miui/miwallpaper/q$f;

    move-result-object v0

    move/from16 v1, p12

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/q$f;->g(I)Lcom/miui/miwallpaper/q$f;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/q$f;->p(I)Lcom/miui/miwallpaper/q$f;

    move-result-object v0

    move/from16 v1, p13

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/q$f;->y(Z)Lcom/miui/miwallpaper/q$f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/q$f;->a()Z

    return-void
.end method

.method protected final b0(Lcom/miui/miwallpaper/q;)V
    .locals 1
    .param p1    # Lcom/miui/miwallpaper/q;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/e;->b:Lcom/miui/miwallpaper/q;

    return-void
.end method

.method public final c0(Lcom/miui/keyguard/editor/utils/a1;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/utils/a1;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/e;->d:Lcom/miui/keyguard/editor/utils/a1;

    return-void
.end method

.method public final d0(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/miui/keyguard/editor/utils/e;->O(Ljava/lang/String;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-direct/range {p0 .. p1}, Lcom/miui/keyguard/editor/utils/e;->f0(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lcom/miui/keyguard/editor/utils/e;->O(Ljava/lang/String;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v3

    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->i:Ljava/lang/String;

    iget-object v4, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    const-string v6, "id"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lcom/miui/keyguard/editor/utils/e;->g0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".superwallpaper."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "SuperWallpaper"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v2, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    const-string v4, "BaseWallpaperController"

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->g:Landroid/graphics/drawable/Icon;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v6

    :goto_0
    iget-object v7, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v7, v7, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->f:Landroid/graphics/drawable/Icon;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_1
    iget-object v8, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v8, v8, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->i:Landroid/graphics/drawable/Icon;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-object v8, v6

    :goto_2
    iget-object v3, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v3, v3, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->h:Landroid/graphics/drawable/Icon;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v6

    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "summaryData.landData not null, lockDark = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", lock = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", desktopDark = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", desktop  "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "summaryData or summaryData.landData is null, summaryData = "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, v6

    move-object v3, v2

    move-object v7, v3

    move-object v8, v7

    :goto_4
    if-eqz v2, :cond_6

    if-eqz v7, :cond_6

    if-eqz v8, :cond_6

    if-nez v3, :cond_a

    :cond_6
    new-instance v9, Landroid/content/Intent;

    const-string v10, "miui.service.wallpaper.SuperWallpaperService"

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/16 v11, 0x80

    invoke-virtual {v10, v9, v11}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_b

    const/4 v4, 0x0

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v8, :cond_7

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v10, "home_small_preview_0_dark"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v8, v9}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_7
    if-nez v3, :cond_8

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v10, "home_small_preview_0"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v3, v9}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_8
    if-nez v2, :cond_9

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v10, "lockscreen_small_preview_dark"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v2, v9}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_9
    if-nez v7, :cond_a

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v9, "lockscreen_small_preview"

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v7, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_a
    :goto_5
    move-object v9, v2

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "queryIntentServices is null or list size empty, list = "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_c

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v3

    invoke-static/range {v10 .. v15}, Landroidx/core/graphics/drawable/d;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/utils/e;->S()Lcom/miui/miwallpaper/q$f;

    move-result-object v4

    if-eqz v3, :cond_d

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v3

    invoke-static/range {v10 .. v15}, Landroidx/core/graphics/drawable/d;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v6

    :goto_7
    if-eqz v8, :cond_e

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v8

    invoke-static/range {v10 .. v15}, Landroidx/core/graphics/drawable/d;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_8

    :cond_e
    move-object v2, v6

    :goto_8
    if-eqz v7, :cond_f

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v7

    invoke-static/range {v10 .. v15}, Landroidx/core/graphics/drawable/d;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v8, v3

    goto :goto_9

    :cond_f
    move-object v8, v6

    :goto_9
    if-eqz v9, :cond_10

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/core/graphics/drawable/d;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v9, v3

    goto :goto_a

    :cond_10
    move-object v9, v6

    :goto_a
    move-object v6, v1

    move-object v7, v2

    invoke-virtual/range {v4 .. v9}, Lcom/miui/miwallpaper/q$f;->s(Landroid/content/ComponentName;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Lcom/miui/miwallpaper/q$f;->h(Z)Lcom/miui/miwallpaper/q$f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/miwallpaper/q$f;->a()Z

    return-void
.end method

.method public final e0(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;)V
    .locals 1
    .param p1    # Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/e;->K()Lcom/miui/miwallpaper/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/q;->f2(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;)V

    return-void
.end method

.method public final x(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Z
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/e;->S()Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/miui/miwallpaper/q$f;->g(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    return p1
.end method

.method public final y(Ljava/io/InputStream;Ljava/io/InputStream;II)Z
    .locals 0
    .param p1    # Ljava/io/InputStream;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/io/InputStream;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method protected final z(Ljava/lang/Object;ILcom/miui/keyguard/editor/data/bean/WallpaperWhich;ZZZZILkotlin/Pair;Lcom/miui/keyguard/editor/data/template/v0;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Lkotlin/Pair;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p10    # Lcom/miui/keyguard/editor/data/template/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;",
            "ZZZZI",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/miui/keyguard/editor/data/template/v0;",
            ")V"
        }
    .end annotation

    const-string v0, "wallpaper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wallpaperWhich"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originWallpaperWH"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result p10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyImageLockWallpaper: which="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p10

    const-string v0, "BaseWallpaperController"

    invoke-static {v0, p10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/e;->S()Lcom/miui/miwallpaper/q$f;

    move-result-object p10

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result p3

    invoke-virtual {p10, p3}, Lcom/miui/miwallpaper/q$f;->A(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/miui/miwallpaper/q$f;->j(Ljava/lang/Object;)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p10, "Wallpaper_enableDoodle := "

    invoke-virtual {p3, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, p2}, Lcom/miui/miwallpaper/q$f;->g(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/miui/miwallpaper/q$f;->y(Z)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/miui/miwallpaper/q$f;->t(Z)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/miui/miwallpaper/q$f;->h(Z)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/miui/miwallpaper/q$f;->u(Z)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1, p8}, Lcom/miui/miwallpaper/q$f;->p(I)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/miui/miwallpaper/q$f;->q(II)Lcom/miui/miwallpaper/q$f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/q$f;->a()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "applyImageLockWallpaper: applyResult="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
