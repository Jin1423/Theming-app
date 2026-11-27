.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private final c2oc2i:I

.field private final c2oc2o:I

.field private cco22:Landroid/content/Context;

.field private final ccoc2oic:[I

.field private cicc2iiccc:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private cicic:Ljava/util/concurrent/ExecutorService;

.field private cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

.field private ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;

.field private final cioccoiococ:I

.field private final coi222o222:I

.field private coiic:I

.field private coiio2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;",
            ">;"
        }
    .end annotation
.end field

.field private final coo2iico:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const-string v0, "GMCDownloadThread"

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico:Ljava/lang/String;

    const/16 v0, 0x4e20

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coi222o222:I

    const/16 v0, 0x1000

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->c2oc2i:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cioccoiococ:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->c2oc2o:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coiic:I

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cicic:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cicc2iiccc:Ljava/util/HashMap;

    const/4 v1, 0x3

    const/16 v2, 0xa

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->ccoc2oic:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coiio2:Ljava/util/List;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cco22:Landroid/content/Context;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;

    return-void
.end method

.method private c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cicic:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22$coo2iico;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V
    .locals 11

    const-string v0, "close randomFile exception"

    const-string v1, "close InputStream exception"

    const-string v2, "GMCDownloadThread"

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->cioccoiococ()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->c2oc2i()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->coo2iico()J

    move-result-wide v6

    cmp-long v6, v4, v6

    if-ltz v6, :cond_0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico()V

    return-void

    :catchall_0
    move-exception p1

    move-object v4, v3

    move-object v8, v4

    goto/16 :goto_c

    :catch_0
    move-exception v4

    move-object v6, v3

    goto/16 :goto_3

    :catch_1
    move-exception v4

    move-object v6, v3

    goto/16 :goto_7

    :cond_0
    new-instance v6, Ljava/net/URL;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->c2oc2o()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v7, 0x4e20

    :try_start_1
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const-string v7, "Range"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "bytes="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "-"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->coo2iico()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    iget-object v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->c2oc2o()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/RandomAccessFile;

    const-string v9, "rw"

    invoke-direct {v8, v7, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v8, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xce

    if-eq v4, v5, :cond_1

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_3

    :cond_1
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    const/16 v4, 0x1000

    new-array v4, v4, [B

    :goto_0
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v8, v4, v7, v5}, Ljava/io/RandomAccessFile;->write([BII)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto/16 :goto_d

    :catch_2
    move-exception v4

    goto :goto_4

    :catch_3
    move-exception v4

    goto :goto_8

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->coo2iico(Z)V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    if-eqz v3, :cond_4

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_1

    :catch_4
    move-exception p1

    invoke-static {v2, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    :try_start_4
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_b

    :catch_5
    move-exception p1

    invoke-static {v2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catchall_2
    move-exception p1

    move-object v4, v3

    move-object v8, v4

    :goto_2
    move-object v3, v6

    goto :goto_c

    :catch_6
    move-exception v4

    goto :goto_3

    :catch_7
    move-exception v4

    goto :goto_7

    :goto_3
    move-object v8, v3

    :goto_4
    :try_start_5
    const-string v5, "Exception: "

    invoke-static {v2, v5, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    invoke-direct {p0, v4, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v3, :cond_5

    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    goto :goto_5

    :catch_8
    move-exception p1

    invoke-static {v2, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    if-eqz v8, :cond_6

    :try_start_7
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    goto :goto_6

    :catch_9
    move-exception p1

    invoke-static {v2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    if-eqz v6, :cond_9

    goto :goto_b

    :catchall_3
    move-exception p1

    move-object v4, v3

    goto :goto_2

    :goto_7
    move-object v8, v3

    :goto_8
    :try_start_8
    const-string v5, "IOException: "

    invoke-static {v2, v5, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    invoke-direct {p0, v4, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v3, :cond_7

    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    goto :goto_9

    :catch_a
    move-exception p1

    invoke-static {v2, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_9
    if-eqz v8, :cond_8

    :try_start_a
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    goto :goto_a

    :catch_b
    move-exception p1

    invoke-static {v2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_a
    if-eqz v6, :cond_9

    :goto_b
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    return-void

    :goto_c
    move-object v6, v3

    move-object v3, v4

    :goto_d
    if-eqz v3, :cond_a

    :try_start_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c

    goto :goto_e

    :catch_c
    move-exception v3

    invoke-static {v2, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_e
    if-eqz v8, :cond_b

    :try_start_c
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d

    goto :goto_f

    :catch_d
    move-exception v1

    invoke-static {v2, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_f
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_c
    throw p1
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V

    return-void
.end method

.method private coi222o222()Z
    .locals 3

    .line 11
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->c2oc2o()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cioccoiococ()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 15
    const-string v1, "GMCDownloadThread"

    const-string v2, "rename temp file"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cicc2iiccc:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cicc2iiccc:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v0

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->ccoc2oic:[I

    array-length v3, v3

    if-lt v2, v3, :cond_3

    return v0

    .line 7
    :cond_3
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cicc2iiccc:Ljava/util/HashMap;

    add-int/lit8 v4, v2, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v2, :cond_4

    .line 8
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->ccoc2oic:[I

    array-length v3, v1

    if-ge v2, v3, :cond_4

    .line 9
    aget v0, v1, v2

    mul-int/lit16 v0, v0, 0x3e8

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;I)V

    const/4 p1, 0x1

    return p1

    :cond_4
    return v0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->c2oc2o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->coi222o222()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 34
    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private coo2iico(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coiic:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    .line 18
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    .line 19
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 20
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 21
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 22
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0x12d

    if-eq v0, v2, :cond_2

    const/16 v2, 0x12e

    if-eq v0, v2, :cond_2

    const/16 v2, 0x12f

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0xc8

    if-ne v0, v2, :cond_3

    .line 23
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coo2iico(J)V

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    const-string v0, "Location"

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coiic:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coiic:I

    .line 26
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    .line 28
    :goto_1
    :try_start_2
    const-string v2, "GMCDownloadThread"

    const-string v3, "get final url had exception"

    invoke-static {v2, v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_4

    .line 29
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    return-object p1

    :goto_3
    if-eqz v0, :cond_5

    .line 30
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 31
    :cond_5
    throw p1

    .line 32
    :cond_6
    :goto_4
    const-string p1, ""

    return-object p1
.end method

.method private coo2iico()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coiio2:Ljava/util/List;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coiio2:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;

    .line 4
    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;->cco22()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 6
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coi222o222()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    invoke-interface {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;)V

    return-void

    .line 9
    :cond_2
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;

    if-eqz v3, :cond_3

    .line 10
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    .line 11
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->cioccoiococ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coo2iico()J

    move-result-wide v6

    const/4 v8, 0x0

    .line 12
    invoke-interface/range {v3 .. v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;->coo2iico(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 13
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;)Z

    :cond_3
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;I)V
    .locals 2

    .line 38
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getBackgroundHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22$coi222o222;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V

    int-to-long p1, p2

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;)V
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;

    if-eqz v0, :cond_0

    .line 36
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;)V

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;)Z

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V
    .locals 0

    .line 15
    invoke-direct {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cioccoiococ;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cco22:Landroid/content/Context;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicc2iiccc;->c2oc2i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coo2iico(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coo2iico()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coo2iico()J

    move-result-wide v0

    const/4 v3, 0x0

    int-to-long v4, v3

    mul-long v5, v0, v4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->coo2iico()J

    move-result-wide v7

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/c2oc2i;->c2oc2i()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;-><init>(ILjava/lang/String;JJJ)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coiio2:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cii2c2;)V

    return-void

    :cond_4
    :goto_0
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoio/coi222o222;)V

    return-void
.end method
