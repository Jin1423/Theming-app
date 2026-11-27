.class public Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/ZE;


# instance fields
.field private CP:Ljava/io/File;

.field private volatile EZi:Z

.field private volatile Gw:J

.field private final Hx:Ljava/lang/Object;

.field private volatile LLY:J

.field private final QO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

.field private ZE:Ljava/io/File;

.field private volatile fZ:Z

.field private wsN:J

.field private yl:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->LLY:J

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->Hx:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->wsN:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->Gw:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->EZi:Z

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->fZ:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->yl:Ljava/io/RandomAccessFile;

    iput-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->QO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    :try_start_0
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Hx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bykv/vk/openvk/component/video/LLY/wsN/Hx;->Hx(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->ZE:Ljava/io/File;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Hx()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bykv/vk/openvk/component/video/LLY/wsN/Hx;->ZE(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->CP:Ljava/io/File;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->CP()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->CP:Ljava/io/File;

    const-string v1, "r"

    invoke-direct {p1, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->yl:Ljava/io/RandomAccessFile;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->ZE:Ljava/io/File;

    const-string v1, "rw"

    invoke-direct {p1, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->yl:Ljava/io/RandomAccessFile;

    :goto_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->CP()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->ZE:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->wsN:J

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->LLY()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    return-void
.end method

.method static synthetic CP(Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;)Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->QO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    return-object p0
.end method

.method private CP()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->CP:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method static synthetic EZi(Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;)J
    .locals 2

    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->Gw:J

    return-wide v0
.end method

.method static synthetic Gw(Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->yl:Ljava/io/RandomAccessFile;

    return-object p0
.end method

.method private Gw()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->Hx:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->CP()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->QO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->QO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_3

    .line 6
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->ZE:Ljava/io/File;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->CP:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->yl:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->CP:Ljava/io/File;

    const-string v3, "rw"

    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->yl:Ljava/io/RandomAccessFile;

    .line 10
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->QO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->QO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    goto :goto_2

    .line 11
    :cond_2
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error renaming file "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->ZE:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->CP:Ljava/io/File;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for completion!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 13
    :goto_2
    :try_start_3
    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    .line 14
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    :goto_3
    monitor-exit v0

    throw v1
.end method

.method static synthetic Hx(Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->wsN:J

    return-wide v0
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->LLY:J

    return-wide p1
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->fZ:Z

    return p0
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->fZ:Z

    return p1
.end method

.method static synthetic ZE(Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->LLY:J

    return-wide v0
.end method

.method static synthetic fZ(Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->ZE:Ljava/io/File;

    return-object p0
.end method

.method private wsN()J
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->CP()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->CP:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->ZE:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic wsN(Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->Hx:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic yl(Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->Gw()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 3

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->EZi:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->yl:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->ZE:Ljava/io/File;

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->CP:Ljava/io/File;

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->EZi:Z

    return-void
.end method

.method public LLY(J[BII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21
    :try_start_0
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->LLY:J

    cmp-long v0, p1, v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    .line 22
    :goto_0
    iget-boolean v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->EZi:Z

    if-nez v3, :cond_4

    .line 23
    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->Hx:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->wsN()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-gez v4, :cond_1

    .line 25
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->yl:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 26
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->yl:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, p3, p4, p5}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x21

    .line 27
    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->Hx:Ljava/lang/Object;

    const-wide/16 v5, 0x21

    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 28
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v2, :cond_2

    return v2

    :cond_2
    const/16 v3, 0x4e20

    if-ge v0, v3, :cond_3

    goto :goto_0

    .line 29
    :cond_3
    :try_start_2
    new-instance p1, Ljava/net/SocketTimeoutException;

    invoke-direct {p1}, Ljava/net/SocketTimeoutException;-><init>()V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 30
    :goto_2
    monitor-exit v3

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    return v1

    .line 31
    :goto_3
    instance-of p2, p1, Ljava/io/IOException;

    if-eqz p2, :cond_5

    .line 32
    check-cast p1, Ljava/io/IOException;

    throw p1

    .line 33
    :cond_5
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public LLY()V
    .locals 6

    .line 4
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/ZE;->CP()Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/ZE;->CP()Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    const-string v1, "v_cache"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;-><init>(Ljava/lang/String;)V

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->QO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->PoO()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->LLY(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    move-result-object v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->QO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    .line 8
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ZPa()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5, v3}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->Hx(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    move-result-object v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->QO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    .line 9
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->tIP()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5, v3}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->ZE(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;

    .line 10
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ$LLY;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/dDJ;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->QO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->fmt()Ljava/lang/String;

    .line 12
    new-instance v1, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bytes="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->wsN:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    const-string v3, "RANGE"

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->QO:Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;

    .line 14
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->kF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY()Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v1

    const-string v2, "videoLoadWhenPlaying"

    .line 16
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v1

    const/16 v2, 0x9

    .line 17
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->LLY(I)Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Hx/LLY/kF$LLY;->Hx()Lcom/bytedance/sdk/component/Hx/LLY/kF;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Hx/LLY/dDJ;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/kF;)Lcom/bytedance/sdk/component/Hx/LLY/Hx;

    move-result-object v0

    .line 20
    new-instance v1, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx$1;

    invoke-direct {v1, p0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx$1;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/Hx/LLY/Hx;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/ZE;)V

    return-void
.end method

.method public ZE()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->CP()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->CP:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->LLY:J

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->Hx:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 5
    :cond_1
    :try_start_0
    iget-wide v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->LLY:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v4, -0x80000000

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0xf

    .line 6
    :try_start_1
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->Hx:Ljava/lang/Object;

    const-wide/16 v3, 0x5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0x4e20

    if-le v1, v2, :cond_1

    .line 7
    :try_start_2
    monitor-exit v0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 8
    :catch_0
    new-instance v1, Ljava/io/IOException;

    const-string v2, "total length InterruptException"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :cond_2
    monitor-exit v0

    .line 10
    :goto_0
    iget-wide v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/LLY/LLY/Hx;->LLY:J

    return-wide v0

    .line 11
    :goto_1
    monitor-exit v0

    throw v1
.end method
