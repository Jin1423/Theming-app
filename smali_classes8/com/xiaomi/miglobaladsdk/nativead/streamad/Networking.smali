.class public Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/MaxWidthImageLoader;

.field private static final Meeeddmedsm:Ljava/lang/String;

.field private static volatile Mmdsseem:Ljava/lang/String;

.field private static volatile Mmmdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "http.agent"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->Meeeddmedsm:Ljava/lang/String;

    return-void
.end method

.method public static getDiskCacheSizeBytes(Ljava/io/File;J)J
    .locals 5

    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0

    int-to-long v3, p0

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x32

    div-long p1, v1, v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "StreamAd_Networking"

    const-string v0, "Unable to calculate 2% of available disk space, defaulting to minimum."

    invoke-static {p0, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-wide/32 v0, 0x6400000

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/32 v0, 0x1e00000

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getImageLoader(Landroid/content/Context;)Lcom/miui/zeus/volley/toolbox/n;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/MaxWidthImageLoader;

    if-nez v0, :cond_1

    const-class v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/MaxWidthImageLoader;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->getRequestQueue(Landroid/content/Context;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;

    move-result-object v0

    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->getMemoryCacheSizeBytes(Landroid/content/Context;)I

    move-result v2

    new-instance v3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking$1;

    invoke-direct {v3, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking$1;-><init>(I)V

    new-instance v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/MaxWidthImageLoader;

    new-instance v4, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking$2;

    invoke-direct {v4, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking$2;-><init>(Landroid/util/LruCache;)V

    invoke-direct {v2, v0, p0, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/MaxWidthImageLoader;-><init>(Lcom/miui/zeus/volley/j;Landroid/content/Context;Lcom/miui/zeus/volley/toolbox/n$f;)V

    sput-object v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/streamad/MaxWidthImageLoader;

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-object v0
.end method

.method public static getMemoryCacheSizeBytes(Landroid/content/Context;)I
    .locals 5

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    int-to-long v1, v1

    :try_start_0
    const-class v3, Landroid/content/pm/ApplicationInfo;

    const-string v4, "FLAG_LARGE_HEAP"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr p0, v3

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v1, p0

    goto :goto_0

    :catch_0
    const-string p0, "StreamAd_Networking"

    const-string v0, "Unable to reflectively determine large heap size."

    invoke-static {p0, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-wide/16 v3, 0x8

    div-long/2addr v1, v3

    const-wide/32 v3, 0x100000

    mul-long/2addr v1, v3

    const-wide/32 v3, 0x1e00000

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static getRequestQueue(Landroid/content/Context;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->Mmmdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;

    if-nez v0, :cond_1

    const-class v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->Mmmdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;

    if-nez v0, :cond_0

    const/16 v0, 0x2710

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;->Meeeddmedsm(I)Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mddsesesmd;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking$3;

    invoke-direct {v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking$3;-><init>()V

    new-instance v4, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RequestQueueHttpStack;

    invoke-direct {v4, v2, v3, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RequestQueueHttpStack;-><init>(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/m$b;Ljavax/net/ssl/SSLSocketFactory;)V

    new-instance v0, Lcom/miui/zeus/volley/toolbox/e;

    invoke-direct {v0, v4}, Lcom/miui/zeus/volley/toolbox/e;-><init>(Lcom/miui/zeus/volley/toolbox/d;)V

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "ad-volley-cache"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/miui/zeus/volley/toolbox/h;

    const-wide/32 v3, 0xa00000

    invoke-static {v2, v3, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->getDiskCacheSizeBytes(Ljava/io/File;J)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-direct {p0, v2, v3}, Lcom/miui/zeus/volley/toolbox/h;-><init>(Ljava/io/File;I)V

    new-instance v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;

    invoke-direct {v2, p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;-><init>(Lcom/miui/zeus/volley/b;Lcom/miui/zeus/volley/g;)V

    sput-object v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->Mmmdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRequestQueue;

    invoke-virtual {v2}, Lcom/miui/zeus/volley/j;->start()V

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-object v0
.end method

.method public static getUserAgent(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-eqz p0, :cond_2

    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->Mmdsseem:Ljava/lang/String;

    if-nez v0, :cond_1

    const-class v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->Mmdsseem:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmmedded;->Mddsesesmd(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    sget-object p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->Meeeddmedsm:Ljava/lang/String;

    :goto_0
    sput-object p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/Networking;->Mmdsseem:Ljava/lang/String;

    move-object v0, p0

    :cond_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-object v0

    :cond_2
    const-string p0, "StreamAd_Networking"

    const-string v0, "Context can not be null!"

    invoke-static {p0, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Context can not be null!"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
