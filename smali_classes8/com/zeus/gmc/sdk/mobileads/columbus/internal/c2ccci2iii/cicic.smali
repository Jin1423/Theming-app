.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final coo2iico:Ljava/lang/String; = "IOUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coo2iico(Ljava/io/Closeable;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    const-string v0, "IOUtil"

    const-string v1, "closeSafely e : "

    invoke-static {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static coo2iico(Ljava/io/InputStream;)[B
    .locals 5

    .line 3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 4
    new-array v2, v1, [B

    :goto_0
    const/4 v3, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-lez v4, :cond_0

    .line 6
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 9
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    return-object v1

    .line 10
    :goto_1
    :try_start_1
    const-string v2, "IOUtil"

    const-string v3, "readInputStream e : "

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 12
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    const/4 p0, 0x0

    return-object p0

    .line 13
    :goto_2
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 14
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 15
    throw v1
.end method
