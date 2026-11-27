.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2o:Ljava/lang/String; = "GMCDownloadManager"

.field private static cco22:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final cii2c2:I = 0x1


# instance fields
.field private c2oc2i:Ljava/lang/String;

.field private cioccoiococ:Ljava/lang/String;

.field private coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

.field private coo2iico:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->cco22:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coo2iico:Landroid/content/Context;

    :cond_0
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->c2oc2i:Ljava/lang/String;

    return-void
.end method

.method private coo2iico()Z
    .locals 2

    .line 29
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cioccoiococ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected static coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->cco22:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->cco22:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coo2iico:Landroid/content/Context;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->c2oc2i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coo2iico;->coo2iico(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    const-string v0, "GMCDownloadManager"

    const-string v1, "get download rootDir exception: "

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    const-string v1, ""

    invoke-interface {p1, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;)V

    return-void

    .line 11
    :cond_2
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->c2oc2i:Ljava/lang/String;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->cioccoiococ:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    .line 12
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coo2iico()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloaded exists, fileUrl = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GMCDownloadManager"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cioccoiococ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cioccoiococ()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const/4 v7, 0x1

    move-object v2, p1

    .line 17
    invoke-interface/range {v2 .. v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;->coo2iico(Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    .line 18
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file don\'t found\uff0cstart download. url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GMCDownloadManager"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->cco22:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->cco22:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 21
    const-string p1, "GMCDownloadManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "is downloading, return. url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 23
    :cond_4
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->cco22:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coo2iico:Landroid/content/Context;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-direct {v0, v1, v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;-><init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;)V

    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 27
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 28
    :cond_5
    :goto_1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    const-string v1, ""

    invoke-interface {p1, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;)V

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->cioccoiococ:Ljava/lang/String;

    return-void
.end method
