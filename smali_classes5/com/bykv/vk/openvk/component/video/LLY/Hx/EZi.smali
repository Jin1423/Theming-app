.class Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;
.super Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;,
        Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;,
        Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;
    }
.end annotation


# instance fields
.field private volatile PoO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;

.field private volatile ZPa:Z

.field private final fmt:Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;

.field private final kF:Ljava/net/Socket;

.field private final ut:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;)V
    .locals 2

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    iget-object v1, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    invoke-direct {p0, v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->ZPa:Z

    iget-object v0, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;->ZE:Ljava/net/Socket;

    iput-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->kF:Ljava/net/Socket;

    iget-object p1, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$LLY;->CP:Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->fmt:Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->ZE()Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    move-result-object p1

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->ut:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    return-void
.end method

.method private CP(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/CP;,
            Ljava/io/IOException;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/LLY;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx;
        }
    .end annotation

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->yl()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx()I

    move-result v2

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v3, v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget v3, v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->wsN:I

    const-string v4, "GET"

    invoke-virtual {p0, p2, v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;IILjava/lang/String;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v3, v6, v4}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;ZZ)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, ", rawKey: "

    if-nez v4, :cond_e

    :try_start_1
    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    iget-object v8, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Gw()I

    move-result v9

    invoke-virtual {v4, v8, v9}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;->LLY(Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;

    move-result-object v4

    invoke-static {v3}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "TAG_PROXY_ProxyTask"

    if-eqz v4, :cond_2

    :try_start_2
    iget v10, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->ZE:I

    if-eq v10, v8, :cond_2

    sget-boolean p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Content-Length not match, old: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->ZE:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", key: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    :goto_0
    new-instance p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "Content-Length not match, old length: "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->ZE:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", new length: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", currentUrl: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", previousInfo: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->wsN:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->LLY()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {v3, v2}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN()V

    sget-object v2, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length v2, p2

    invoke-virtual {p1, p2, v6, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->LLY([BII)V

    :cond_3
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN()V

    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;->CP(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iget-boolean v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->ZPa:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, ", from: "

    if-eqz v2, :cond_4

    if-eqz p2, :cond_4

    :try_start_3
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx()I

    move-result v2

    int-to-long v10, v2

    cmp-long v2, v7, v10

    if-ltz v2, :cond_4

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    iget-object v7, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    iget-object v8, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v8, v8, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget v8, v8, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->LLY:I

    invoke-static {v3, v2, v7, v8}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;

    const-string v7, "rwd"

    invoke-direct {v2, p2, v7}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ$LLY; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v2, v7, v8}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;->LLY(J)V
    :try_end_5
    .catch Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ$LLY; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v5, v2

    goto/16 :goto_8

    :catch_0
    move-object v2, v5

    :goto_1
    :try_start_6
    sget-boolean v7, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "can write to cache file in network task, cache file size: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx()I

    move-result p2

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v9, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :cond_4
    :try_start_7
    sget-boolean v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "can\'t write to cache file in network task, cache file size: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v9, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_5
    move-object v2, v5

    :cond_6
    :goto_2
    :try_start_8
    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Gw()I

    move-result v7

    invoke-virtual {p2, v4, v7}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;->LLY(Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;

    move-result-object p2

    if-nez p2, :cond_7

    move p2, v6

    goto :goto_3

    :cond_7
    iget p2, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->ZE:I

    :goto_3
    const/16 v4, 0x2000

    new-array v4, v4, [B

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->CP()Ljava/io/InputStream;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move v8, v6

    :goto_4
    :try_start_9
    invoke-virtual {v7, v4}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-ltz v10, :cond_b

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN()V

    if-lez v10, :cond_a

    invoke-virtual {p1, v4, v6, v10}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    add-int/2addr v8, v10

    if-eqz v2, :cond_9

    :try_start_a
    invoke-virtual {v2, v4, v6, v10}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;->LLY([BII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v10

    :try_start_b
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;->LLY()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    sget-boolean v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "append to cache file error in network task!!! "

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p1

    :goto_5
    move v6, v8

    goto :goto_8

    :cond_8
    :goto_6
    move-object v2, v5

    goto :goto_7

    :catchall_4
    move-exception p1

    move-object v5, v2

    goto :goto_5

    :cond_9
    :goto_7
    :try_start_d
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx()I

    move-result v10

    invoke-virtual {p0, p2, v10}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY(II)V

    :cond_a
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN()V

    goto :goto_4

    :cond_b
    sget-boolean p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz p1, :cond_c

    const-string p1, "read from net complete!"

    invoke-static {v9, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->ZE()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->CP()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/io/Closeable;)V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;->LLY()V

    :cond_d
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->ZE:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->CP:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    :cond_e
    :try_start_e
    new-instance p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/ZE;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", url: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/ZE;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_8
    invoke-virtual {v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->CP()Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/io/Closeable;)V

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;->LLY()V

    :cond_f
    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->ZE:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->CP:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    throw p1
.end method

.method private Hx(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/CP;
        }
    .end annotation

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v2, v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget v2, v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->LLY:I

    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;->LLY(Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)[B

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    array-length v1, p2

    invoke-virtual {p1, p2, v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->LLY([BII)V

    return-void
.end method

.method static synthetic LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->ut:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    return-object p0
.end method

.method private LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/CP;,
            Ljava/io/IOException;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ$LLY;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/LLY;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx;
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v0, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$ZE;

    iget-object v0, v0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$ZE;->LLY:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->Hx(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)V

    return-void

    .line 28
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->ZE(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)V

    return-void
.end method

.method private LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;Ljava/io/File;Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/CP;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ$LLY;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/LLY;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx;
        }
    .end annotation

    .line 42
    invoke-virtual {p3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->LLY()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 43
    invoke-direct {p0, p1, p3, p4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)[B

    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN()V

    if-nez v0, :cond_0

    return-void

    .line 45
    :cond_0
    array-length v2, v0

    invoke-virtual {p3, v0, v1, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->LLY([BII)V

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_4

    .line 46
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v3, v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget v3, v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->LLY:I

    invoke-virtual {p1, v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;->LLY(Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;

    move-result-object p1

    if-nez p1, :cond_4

    .line 47
    sget-boolean p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz p1, :cond_2

    .line 48
    const-string p1, "TAG_PROXY_ProxyTask"

    const-string v2, "failed to get video header info from db"

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_2
    invoke-direct {p0, v0, p3, p4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)[B

    .line 50
    iget-object p1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v3, v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget v3, v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->LLY:I

    invoke-virtual {p1, v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;->LLY(Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 51
    :cond_3
    new-instance p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/ZE;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "failed to get header, rawKey: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", url: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/ZE;-><init>(Ljava/lang/String;)V

    throw p1

    .line 52
    :cond_4
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    iget v4, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->ZE:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_6

    .line 53
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->PoO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;

    if-eqz v2, :cond_5

    .line 54
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->CP()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 55
    :cond_5
    new-instance v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    invoke-direct {v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;-><init>()V

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    .line 56
    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v2

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v2

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(Ljava/lang/String;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v2

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->Hx(Ljava/lang/String;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v2

    new-instance v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

    iget-object v4, p4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;->LLY:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v2

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Gw:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(Ljava/util/List;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v2

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v2

    new-instance v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$1;

    invoke-direct {v3, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$1;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;)V

    .line 58
    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$Hx;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;

    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx$LLY;->LLY()Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;

    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->PoO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;

    .line 61
    new-instance v3, Lcom/bytedance/sdk/component/fZ/EZi;

    const/16 v4, 0xa

    const/4 v5, 0x1

    invoke-direct {v3, v2, v0, v4, v5}, Lcom/bytedance/sdk/component/fZ/EZi;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;II)V

    .line 62
    new-instance v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$2;

    const-string v4, "processCacheNetWorkConcurrent"

    invoke-direct {v2, p0, v4, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$2;-><init>(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;Ljava/lang/String;Lcom/bytedance/sdk/component/fZ/EZi;)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/fZ/Gw;->Hx(Lcom/bytedance/sdk/component/fZ/fZ;)V

    .line 63
    sget-boolean v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v2, :cond_7

    .line 64
    const-string v2, "TAG_PROXY_ProxyTask"

    const-string v4, "fire download in process cache task"

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    move-object v3, v0

    :cond_7
    :goto_1
    const/16 v2, 0x2000

    .line 65
    new-array v2, v2, [B

    .line 66
    :try_start_0
    new-instance v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;

    const-string v5, "r"

    invoke-direct {v4, p2, v5}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 67
    :try_start_1
    invoke-virtual {p3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx()I

    move-result p2

    int-to-long v5, p2

    invoke-virtual {v4, v5, v6}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;->LLY(J)V

    .line 68
    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object p2, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget p2, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->wsN:I

    if-lez p2, :cond_8

    iget p1, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->ZE:I

    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object p2, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget p2, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->wsN:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v0, v4

    goto/16 :goto_8

    :cond_8
    iget p1, p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->ZE:I

    .line 69
    :goto_2
    invoke-virtual {p3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx()I

    move-result p2

    if-ge p2, p1, :cond_10

    .line 70
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN()V

    .line 71
    invoke-virtual {v4, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;->LLY([B)I

    move-result p2

    if-gtz p2, :cond_f

    .line 72
    iget-object p2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->PoO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;

    if-eqz p2, :cond_b

    .line 73
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->yl()Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx;

    move-result-object v0

    if-nez v0, :cond_a

    .line 74
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->fZ()Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ$LLY;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    .line 75
    :cond_9
    throw v0

    .line 76
    :cond_a
    throw v0

    :cond_b
    :goto_3
    if-eqz p2, :cond_d

    .line 77
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->CP()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    .line 78
    :cond_c
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN()V

    .line 79
    iget-object v0, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->kF:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    iget-object p2, p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;->kF:Ljava/lang/Object;

    const-wide/16 v5, 0x3e8

    invoke-virtual {p2, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_5

    .line 81
    :catch_0
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :goto_5
    :try_start_4
    monitor-exit v0

    throw p1

    .line 82
    :cond_d
    :goto_6
    sget-boolean p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz p1, :cond_e

    .line 83
    const-string p1, "TAG_PROXY_ProxyTask"

    const-string p2, "download task has finished!!!"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    :cond_e
    new-instance p1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/ZE;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "illegal state download task has finished, rawKey: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", url: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/ZE;-><init>(Ljava/lang/String;)V

    throw p1

    .line 85
    :cond_f
    invoke-virtual {p3, v2, v1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx([BII)V

    .line 86
    :goto_7
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN()V

    goto :goto_2

    .line 87
    :cond_10
    sget-boolean p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz p2, :cond_11

    .line 88
    const-string p2, "TAG_PROXY_ProxyTask"

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "read cache file complete: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx()I

    move-result p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    :cond_11
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->ZE()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    invoke-virtual {v4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;->LLY()V

    if-eqz v3, :cond_12

    .line 91
    :try_start_5
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_12
    return-void

    :catchall_3
    move-exception p1

    :goto_8
    if-eqz v0, :cond_13

    .line 92
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ;->LLY()V

    :cond_13
    if-eqz v3, :cond_14

    .line 93
    :try_start_6
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 94
    :catchall_4
    :cond_14
    throw p1
.end method

.method private LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/LLY;
        }
    .end annotation

    .line 2
    const-string v0, "TAG_PROXY_ProxyTask"

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;->LLY()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    .line 3
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->wsN()V

    .line 4
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;->Hx()Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;

    move-result-object v1

    const/4 v3, 0x1

    .line 5
    :try_start_0
    invoke-direct {p0, p1, v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)V
    :try_end_0
    .catch Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/ZE; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/CP; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ$LLY; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v1

    .line 6
    sget-boolean v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v2, :cond_0

    .line 7
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p1

    .line 8
    sget-boolean v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v1, :cond_1

    .line 9
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v2

    :catch_2
    move-exception v1

    .line 10
    sget-boolean v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v3, :cond_2

    .line 11
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :cond_2
    iput-boolean v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->ZPa:Z

    .line 13
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi()Z

    goto :goto_0

    :catch_3
    move-exception p1

    .line 14
    sget-boolean v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v1, :cond_3

    .line 15
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return v3

    :catch_4
    move-exception v2

    .line 16
    instance-of v3, v2, Ljava/net/SocketTimeoutException;

    if-eqz v3, :cond_4

    .line 17
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;->Hx()V

    .line 18
    :cond_4
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 19
    sget-boolean v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v1, :cond_0

    .line 20
    const-string v1, "Canceled"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 21
    const-string v1, "okhttp call canceled"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 22
    :cond_5
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 23
    :cond_6
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi()Z

    goto :goto_0

    .line 24
    :catch_5
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;->LLY()V

    .line 25
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi()Z

    goto/16 :goto_0

    :cond_7
    return v2
.end method

.method private LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 29
    const-string v0, "TAG_PROXY_ProxyTask"

    if-eqz p1, :cond_1

    .line 30
    sget-boolean p3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz p3, :cond_0

    .line 31
    const-string p3, "get header from db"

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_0
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx()I

    move-result p2

    invoke-static {p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, -0x1

    .line 33
    const-string v1, "HEAD"

    const/4 v2, 0x0

    invoke-virtual {p0, p3, v2, p1, v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;IILjava/lang/String;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 34
    :cond_2
    :try_start_0
    invoke-static {p1, v2, v2}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;ZZ)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    .line 35
    iget-object p3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v2, v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget v2, v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->LLY:I

    invoke-static {p1, p3, v1, v2}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;

    move-result-object p3

    .line 36
    sget-boolean v1, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v1, :cond_3

    .line 37
    const-string v1, "get header from network"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 38
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx()I

    move-result p2

    invoke-static {p3, p2}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;I)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->CP()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/io/Closeable;)V

    return-object p2

    .line 40
    :cond_4
    :try_start_1
    new-instance p2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/ZE;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rawKey: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/ZE;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN/LLY;->CP()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/io/Closeable;)V

    throw p2
.end method

.method private ZE(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/fZ$LLY;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/CP;,
            Ljava/io/IOException;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/LLY;,
            Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/Hx;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->ZPa:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;->ZE(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    iget-object v5, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v5, v5, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget v5, v5, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->LLY:I

    invoke-virtual {v3, v4, v5}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;->LLY(Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx()I

    move-result v4

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx()I

    move-result v5

    int-to-long v5, v5

    cmp-long v5, v1, v5

    if-lez v5, :cond_2

    sget-boolean v5, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "cache hit, remainSize: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v6, v4

    sub-long/2addr v1, v6

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TAG_PROXY_ProxyTask"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0, v3, v0, p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;Ljava/io/File;Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;->Hx()I

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->CP(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy$LLY;)V

    return-void
.end method

.method private fZ()Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;
    .locals 5

    const-string v0, "TAG_PROXY_ProxyTask"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->kF:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->LLY(Ljava/io/InputStream;)Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    move-result-object v2

    iput-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->kF:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v3, v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget v3, v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->LLY:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    sget-object v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/Hx;

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_2

    :cond_0
    sget-object v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/ZE;

    :goto_0
    if-nez v3, :cond_2

    sget-boolean v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v2, :cond_1

    const-string v2, "cache is null"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v1

    :cond_2
    iput-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v3, v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget-object v3, v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->Hx:Ljava/lang/String;

    iput-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi:Ljava/lang/String;

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v3, v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget-object v3, v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->ZE:Ljava/lang/String;

    iput-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    new-instance v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v4, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget-object v4, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->EZi:Ljava/util/List;

    invoke-direct {v3, v4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;-><init>(Ljava/util/List;)V

    iput-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->QO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/xy;

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v3, v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->Hx:Ljava/util/List;

    iput-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Gw:Ljava/util/List;

    sget-boolean v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "request from MediaPlayer:    "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v4, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget v4, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->CP:I

    invoke-direct {v3, v2, v4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$CP; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :goto_1
    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->kF:Ljava/net/Socket;

    invoke-static {v3}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/net/Socket;)V

    sget-boolean v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v3, :cond_4

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi()Z

    goto :goto_3

    :goto_2
    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->kF:Ljava/net/Socket;

    invoke-static {v3}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/net/Socket;)V

    sget-boolean v3, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v3, :cond_5

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi()Z

    :cond_6
    :goto_3
    return-object v1
.end method

.method private yl()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->PoO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->PoO:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY()V

    :cond_0
    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 0

    .line 95
    invoke-super {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY()V

    .line 96
    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->yl()V

    return-void
.end method

.method public run()V
    .locals 7

    const-string v0, "TAG_PROXY_ProxyTask"

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->fZ()Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->fmt:Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;

    if-eqz v2, :cond_1

    invoke-interface {v2, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;)V

    :cond_1
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;->LLY(Ljava/lang/String;)V

    sget v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->fZ:I

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->Hx:Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->yl:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;

    iget-object v4, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl;->ZE:Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;

    iget v4, v4, Lcom/bykv/vk/openvk/component/video/LLY/Hx/yl$LLY;->LLY:I

    invoke-virtual {v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/ZE;->LLY(Ljava/lang/String;I)Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;->ZE(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    iget v2, v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/Hx/LLY;->ZE:I

    int-to-long v5, v2

    cmp-long v2, v3, v5

    if-gez v2, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->ut:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi()Z

    move-result v3

    iget-object v4, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY(ZLjava/lang/String;)V

    :cond_3
    :try_start_0
    invoke-direct {p0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->LLY(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$Hx;)Z
    :try_end_0
    .catch Lcom/bykv/vk/openvk/component/video/LLY/Hx/ZE/LLY; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-boolean v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v2, :cond_4

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception v1

    sget-boolean v2, Lcom/bykv/vk/openvk/component/video/LLY/Hx/wsN;->ZE:Z

    if-eqz v2, :cond_4

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->LLY:Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->fZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY/LLY;->Hx(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->ut:Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/LLY;->EZi()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/CP;->LLY(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->LLY()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->kF:Ljava/net/Socket;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/ZE/LLY;->LLY(Ljava/net/Socket;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;->fmt:Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi$ZE;->Hx(Lcom/bykv/vk/openvk/component/video/LLY/Hx/EZi;)V

    :cond_5
    return-void
.end method
