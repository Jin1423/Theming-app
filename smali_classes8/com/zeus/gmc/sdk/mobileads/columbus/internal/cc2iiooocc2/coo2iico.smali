.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico$coi222o222;
    }
.end annotation


# static fields
.field private static c2oc2i:Landroidx/media3/datasource/cache/a$d; = null

.field private static final c2oc2o:J = 0x6400000L

.field private static final cco22:Landroidx/media3/datasource/k1;

.field private static cioccoiococ:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static coi222o222:Landroidx/media3/datasource/cache/Cache; = null

.field private static final coo2iico:Ljava/lang/String; = "CacheManager"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->cioccoiococ:Ljava/util/Map;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico$coo2iico;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico$coo2iico;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->cco22:Landroidx/media3/datasource/k1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c2oc2i(Landroid/content/Context;)Landroidx/media3/datasource/cache/a$d;
    .locals 2

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->c2oc2i:Landroidx/media3/datasource/cache/a$d;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->c2oc2i:Landroidx/media3/datasource/cache/a$d;

    if-nez v1, :cond_0

    .line 4
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coo2iico(Landroid/content/Context;)Landroidx/media3/datasource/cache/a$d;

    move-result-object p0

    sput-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->c2oc2i:Landroidx/media3/datasource/cache/a$d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->c2oc2i:Landroidx/media3/datasource/cache/a$d;

    return-object p0
.end method

.method private static c2oc2i(Ljava/lang/String;)V
    .locals 1

    .line 7
    const-string v0, "CacheManager"

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static cioccoiococ(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;
    .locals 6

    const-string v0, "columbus_video_cache"

    const-string v1, "CacheManager"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to create cache directory in external cache directory: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to create cache directory in internal cache directory:: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coi222o222;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coi222o222;-><init>()V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "Internal cache directory is unavailable, returning NoOpCach"

    invoke-static {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coi222o222;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coi222o222;-><init>()V

    return-object p0

    :cond_1
    new-instance v0, Landroidx/media3/datasource/cache/o;

    const-wide/32 v4, 0x6400000

    invoke-direct {v0, v4, v5}, Landroidx/media3/datasource/cache/o;-><init>(J)V

    new-instance v2, Landroidx/media3/database/b;

    new-instance v4, Landroidx/media3/database/e;

    invoke-direct {v4, p0}, Landroidx/media3/database/e;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v4}, Landroidx/media3/database/b;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;)V

    new-instance p0, Landroidx/media3/datasource/cache/r;

    invoke-direct {p0, v3, v0, v2}, Landroidx/media3/datasource/cache/r;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/b;Landroidx/media3/database/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    const-string v0, "Cache initialization exception"

    invoke-static {v1, v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coi222o222;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coi222o222;-><init>()V

    return-object p0
.end method

.method public static coi222o222(Ljava/lang/String;)J
    .locals 4

    .line 7
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->cioccoiococ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public static coi222o222(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;
    .locals 2

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coi222o222:Landroidx/media3/datasource/cache/Cache;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coi222o222:Landroidx/media3/datasource/cache/Cache;

    if-nez v1, :cond_0

    .line 4
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->cioccoiococ(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    move-result-object p0

    sput-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coi222o222:Landroidx/media3/datasource/cache/Cache;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coi222o222:Landroidx/media3/datasource/cache/Cache;

    return-object p0
.end method

.method private static coo2iico(Landroid/content/Context;)Landroidx/media3/datasource/cache/a$d;
    .locals 3

    .line 2
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coi222o222(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    move-result-object v0

    .line 3
    new-instance v1, Landroidx/media3/datasource/v$a;

    invoke-direct {v1, p0}, Landroidx/media3/datasource/v$a;-><init>(Landroid/content/Context;)V

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->cco22:Landroidx/media3/datasource/k1;

    invoke-virtual {v1, p0}, Landroidx/media3/datasource/v$a;->d(Landroidx/media3/datasource/k1;)Landroidx/media3/datasource/v$a;

    move-result-object p0

    .line 4
    new-instance v1, Landroidx/media3/datasource/cache/a$d;

    invoke-direct {v1}, Landroidx/media3/datasource/cache/a$d;-><init>()V

    .line 5
    invoke-virtual {v1, v0}, Landroidx/media3/datasource/cache/a$d;->j(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/a$d;

    move-result-object v1

    .line 6
    invoke-virtual {v1, p0}, Landroidx/media3/datasource/cache/a$d;->p(Landroidx/media3/datasource/n$a;)Landroidx/media3/datasource/cache/a$d;

    move-result-object p0

    const/4 v1, 0x2

    .line 7
    invoke-virtual {p0, v1}, Landroidx/media3/datasource/cache/a$d;->o(I)Landroidx/media3/datasource/cache/a$d;

    move-result-object p0

    new-instance v1, Landroidx/media3/datasource/cache/CacheDataSink$a;

    invoke-direct {v1}, Landroidx/media3/datasource/cache/CacheDataSink$a;-><init>()V

    .line 8
    invoke-virtual {v1, v0}, Landroidx/media3/datasource/cache/CacheDataSink$a;->c(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheDataSink$a;

    move-result-object v0

    const/16 v1, 0x5000

    .line 9
    invoke-virtual {v0, v1}, Landroidx/media3/datasource/cache/CacheDataSink$a;->b(I)Landroidx/media3/datasource/cache/CacheDataSink$a;

    move-result-object v0

    const-wide/32 v1, 0x500000

    .line 10
    invoke-virtual {v0, v1, v2}, Landroidx/media3/datasource/cache/CacheDataSink$a;->d(J)Landroidx/media3/datasource/cache/CacheDataSink$a;

    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/media3/datasource/cache/a$d;->m(Landroidx/media3/datasource/m$a;)Landroidx/media3/datasource/cache/a$d;

    move-result-object p0

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico$coi222o222;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico$coo2iico;)V

    .line 12
    invoke-virtual {p0, v0}, Landroidx/media3/datasource/cache/a$d;->k(Landroidx/media3/datasource/cache/f;)Landroidx/media3/datasource/cache/a$d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic coo2iico()Ljava/util/Map;
    .locals 1

    .line 13
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->cioccoiococ:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->c2oc2i(Ljava/lang/String;)V

    return-void
.end method
