.class public Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:Ljava/io/File;

.field private volatile EZi:Z

.field private final Gw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;",
            ">;"
        }
    .end annotation
.end field

.field private Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

.field private LLY:Landroid/content/Context;

.field private volatile ZE:Z

.field private wsN:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->ZE:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->CP:Ljava/io/File;

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->wsN:Ljava/io/File;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Gw:Ljava/util/List;

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->EZi:Z

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->LLY:Landroid/content/Context;

    iput-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Hx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bykv/vk/openvk/component/video/LLY/wsN/Hx;->Hx(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->CP:Ljava/io/File;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Hx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/wsN/Hx;->ZE(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->wsN:Ljava/io/File;

    return-void
.end method

.method private CP()V
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->wsN:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 3
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->CP:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static synthetic CP(Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->wsN()V

    return-void
.end method

.method static synthetic Hx(Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->CP:Ljava/io/File;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V

    return-void
.end method

.method private Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V
    .locals 3

    .line 7
    const-class v0, Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Gw:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;

    if-eqz v2, :cond_0

    .line 9
    invoke-interface {v2, p1, p2}, Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;->Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method private Hx()Z
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->wsN:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->QO()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->CP:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ZE()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    return v1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->CP:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;)Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V

    return-void
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;Ljava/io/Closeable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->LLY(Ljava/io/Closeable;)V

    return-void
.end method

.method private LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V
    .locals 3

    .line 20
    const-class v0, Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;

    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Gw:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;

    if-eqz v2, :cond_0

    .line 22
    invoke-interface {v2, p1, p2}, Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 23
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method private LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;ILjava/lang/String;)V
    .locals 3

    .line 24
    const-class v0, Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;

    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Gw:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;

    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v2, p1, p2, p3}, Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;ILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 27
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method private LLY(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 17
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private ZE()V
    .locals 11

    .line 2
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/ZE;->CP()Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/ZE;->CP()Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    const-string v1, "v_preload"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;-><init>(Ljava/lang/String;)V

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->PoO()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->LLY(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    move-result-object v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    .line 6
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ZPa()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5, v3}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->Hx(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    move-result-object v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    .line 7
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->tIP()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5, v3}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->ZE(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;-><init>()V

    .line 10
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->CP:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    .line 11
    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ZE()I

    move-result v4

    .line 12
    iget-object v5, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v5}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->QO()Z

    move-result v5

    .line 13
    iget-object v6, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v6}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY()I

    move-result v6

    if-lez v6, :cond_2

    int-to-long v7, v6

    .line 14
    iget-object v9, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v9}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->yl()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-ltz v7, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v4, v6

    .line 15
    :cond_2
    :goto_1
    const-string v6, "videoPreload"

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v6

    const/4 v7, 0x6

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(I)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    .line 16
    const-string v6, "-"

    const-string v7, "bytes="

    const-string v8, "RANGE"

    if-eqz v5, :cond_3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v8, v4}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v4

    iget-object v5, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    .line 18
    invoke-virtual {v5}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/kF;

    goto :goto_2

    .line 21
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v8, v4}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v4

    iget-object v5, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    .line 22
    invoke-virtual {v5}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/kF;

    .line 25
    :goto_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/kF;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/kF;)Lcom/bytedance/sdk/component/Hx/LLY/Hx;

    move-result-object v0

    .line 27
    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx$1;

    invoke-direct {v1, p0, v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx$1;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;J)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/Hx/LLY/Hx;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/ZE;)V

    return-void
.end method

.method static synthetic ZE(Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->ZE:Z

    return p0
.end method

.method private wsN()V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->CP:Ljava/io/File;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->wsN:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error renaming file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->CP:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->wsN:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for completion!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method static synthetic wsN(Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->CP()V

    return-void
.end method


# virtual methods
.method public LLY()Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    return-object v0
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;)V
    .locals 2

    .line 5
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->EZi:Z

    if-eqz v0, :cond_0

    .line 6
    const-class v0, Lcom/bykv/vk/openvk/component/video/api/wsN/LLY$LLY;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Gw:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Gw:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->EZi(I)V

    .line 12
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    const/16 v0, 0xc8

    invoke-direct {p0, p1, v0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;I)V

    .line 13
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-static {p1}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/ZE;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V

    return-void

    .line 14
    :cond_1
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->EZi:Z

    .line 15
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->Hx:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->EZi(I)V

    .line 16
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->ZE()V

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/Hx/Hx;->ZE:Z

    return-void
.end method
