.class Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;
.super Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;,
        Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;
    }
.end annotation


# instance fields
.field private final PoO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;

.field private volatile ZPa:Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ$LLY;

.field final fmt:Ljava/lang/Object;

.field final kF:Ljava/lang/Object;

.field private volatile tIP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx;

.field private final ut:I


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;)V
    .locals 2

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->CP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    iget-object v1, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->wsN:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    invoke-direct {p0, v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;)V

    iget v0, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->EZi:I

    iput v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->ut:I

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->PoO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;

    iput-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->kF:Ljava/lang/Object;

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY:Ljava/lang/String;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi:Ljava/lang/String;

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->Hx:Ljava/lang/String;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->Gw:Ljava/util/List;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Gw:Ljava/util/List;

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->fZ:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object p1, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->QO:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->fmt:Ljava/lang/Object;

    return-void
.end method

.method private LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ$LLY;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/LLY;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx;
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;->ZE(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->ut:I

    if-lez v3, :cond_1

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-ltz v3, :cond_1

    sget-boolean p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz p1, :cond_0

    const-string p1, "TAG_PROXY_DownloadTask"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "no necessary to download for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", cache file size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", max: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->ut:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Gw()I

    move-result v3

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    iget-object v5, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;->LLY(Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v5, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->ZE:I

    int-to-long v5, v5

    cmp-long v5, v1, v5

    if-ltz v5, :cond_3

    sget-boolean p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz p1, :cond_2

    const-string p1, "TAG_PROXY_DownloadTask"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file download complete, key: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN()V

    long-to-int v5, v1

    iget v6, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->ut:I

    const-string v7, "GET"

    invoke-virtual {p0, p1, v5, v6, v7}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;IILjava/lang/String;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;

    move-result-object v6

    if-nez v6, :cond_4

    return-void

    :cond_4
    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN()V

    iget-object v9, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    const/4 v10, 0x0

    if-nez v9, :cond_5

    sget-boolean v9, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->wsN:Z

    if-eqz v9, :cond_5

    move v9, v7

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_5
    move v9, v10

    :goto_0
    invoke-static {v6, v9, v7}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;ZZ)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_12

    invoke-static {v6}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;)I

    move-result v9

    if-eqz v4, :cond_7

    iget v11, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->ZE:I

    if-eq v11, v9, :cond_7

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v0, :cond_6

    const-string v0, "TAG_PROXY_DownloadTask"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Content-Length not match, old: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->ZE:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Content-Length not match, old length: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->ZE:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", new length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rawKey: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", currentUrl: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", previousInfo: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->wsN:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-static {v6, p1, v4, v3}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {p1, v4, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;->LLY(Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;

    move-result-object p1

    if-nez p1, :cond_8

    move p1, v10

    goto :goto_1

    :cond_8
    iget p1, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->ZE:I

    :goto_1
    invoke-virtual {v6}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->CP()Ljava/io/InputStream;

    move-result-object v3

    new-instance v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;

    sget-boolean v9, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->CP:Z

    if-eqz v9, :cond_9

    const-string v9, "rwd"

    goto :goto_2

    :cond_9
    const-string v9, "rw"

    :goto_2
    invoke-direct {v4, v0, v9}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v1, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;->LLY(J)V

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v0, :cond_a

    const-string v0, "TAG_PROXY_DownloadTask"

    const-string v8, "preload start from: "

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v8, v4

    goto/16 :goto_7

    :cond_a
    :goto_3
    const/16 v0, 0x2000

    new-array v0, v0, [B

    :goto_4
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_10

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN()V

    if-lez v1, :cond_c

    invoke-virtual {v4, v0, v10, v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;->LLY([BII)V

    add-int/2addr v5, v1

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->kF:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v8, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->kF:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    :try_start_3
    monitor-exit v2

    throw p1

    :cond_b
    :goto_5
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->ZE:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-virtual {p0, p1, v5}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY(II)V

    :cond_c
    iget v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->ut:I

    if-lez v1, :cond_f

    if-lt v5, v1, :cond_f

    sget-boolean p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz p1, :cond_d

    const-string v0, "TAG_PROXY_DownloadTask"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "download, more data received, currentCacheFileSize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", max: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->ut:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    invoke-virtual {v6}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->CP()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/io/Closeable;)V

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;->LLY()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY()V

    if-eqz p1, :cond_e

    const-string p1, "TAG_PROXY_DownloadTask"

    const-string v0, "cancel call"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    return-void

    :cond_f
    :try_start_4
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :cond_10
    :try_start_5
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->ZE()V

    sget-boolean p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz p1, :cond_11

    const-string p1, "TAG_PROXY_DownloadTask"

    const-string v0, "download succeed, no need to cancel call"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p1

    move-object v8, v4

    move v7, v10

    goto :goto_7

    :cond_11
    :goto_6
    invoke-virtual {v6}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->CP()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/io/Closeable;)V

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;->LLY()V

    return-void

    :cond_12
    :try_start_6
    new-instance v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/ZE;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", rawKey: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/ZE;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_7
    invoke-virtual {v6}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->CP()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/io/Closeable;)V

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;->LLY()V

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY()V

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v0, :cond_14

    const-string v0, "TAG_PROXY_DownloadTask"

    const-string v1, "cancel call"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    throw p1
.end method

.method private QO()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/LLY;
        }
    .end annotation

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;->LLY()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;->Hx()Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;

    move-result-object v0

    :try_start_0
    invoke-direct {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)V
    :try_end_0
    .catch Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/ZE; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ$LLY; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    return v1

    :catch_0
    move-exception v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->tIP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx;

    return v1

    :catch_1
    move-exception v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->ZPa:Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ$LLY;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi()Z

    return v1

    :catch_2
    move-exception v1

    instance-of v1, v1, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;->Hx()V

    :cond_1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi()Z

    goto :goto_0

    :catch_3
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;->LLY()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi()Z

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method fZ()Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ$LLY;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->ZPa:Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ$LLY;

    return-object v0
.end method

.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;->LLY(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->QO()Z
    :try_end_0
    .catch Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/LLY; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->CP:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;->Hx(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->PoO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;)V

    :cond_0
    return-void
.end method

.method yl()Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->tIP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx;

    return-object v0
.end method
