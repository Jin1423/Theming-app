.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c2oc2o"
.end annotation


# instance fields
.field c2oc2i:Ljava/lang/String;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

.field coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;

.field coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;)V

    return-void
.end method

.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->c2oc2i:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    .line 5
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;

    return-void
.end method

.method private c2oc2i()V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;

    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;->coo2iico(J)V

    :cond_0
    return-void
.end method

.method private cioccoiococ()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;->coi222o222(J)V

    :cond_0
    return-void
.end method

.method private coi222o222(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "download end."

    const-string v1, "ResourceManager"

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget v4, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coi222o222:I

    invoke-static {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coo2iico;->coo2iico(Landroid/content/Context;I)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    const-string p1, "NETWORK_UNAVAILABLE"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 5
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 6
    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v3, p1

    move-object p1, v2

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v3, v2

    goto :goto_0

    .line 7
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->c2oc2i(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/InputStream;)[B

    move-result-object v3

    .line 9
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/coi222o222;

    move-result-object v4

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v5, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/coi222o222;->coo2iico(Ljava/lang/String;[B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 11
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 12
    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catchall_1
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    move-object v6, v3

    move-object v3, p1

    move-object p1, v6

    .line 13
    :goto_0
    :try_start_3
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->addAdPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "download exception"

    invoke-static {v4, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 15
    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 16
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 17
    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catchall_2
    move-exception p1

    move-object v6, v3

    move-object v3, p1

    move-object p1, v6

    .line 18
    :goto_1
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 19
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 20
    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    throw v3
.end method

.method private coi222o222()V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;->coi222o222()V

    :cond_0
    return-void
.end method

.method private coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;->coi222o222()V

    :cond_0
    return-void
.end method

.method private coo2iico()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;->coo2iico()V

    :cond_0
    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;->coo2iico()V

    :cond_0
    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;->coo2iico(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected c2oc2i(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->cioccoiococ:J

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    div-int/lit8 v1, v1, 0x64

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 4
    const-string v1, "Location"

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    .line 7
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Image request failed with response code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ResourceManager"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v0
.end method

.method protected coo2iico(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x1388

    .line 6
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x4e20

    .line 7
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-object p1
.end method

.method public run()V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " worker start. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResourceManager"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/coi222o222;

    move-result-object v3

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v4, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/coi222o222;->coi222o222(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iput-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->c2oc2i:Ljava/lang/String;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2o;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "worker end. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResourceManager"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-boolean v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->ciii2coi2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    :cond_1
    :goto_1
    invoke-direct {p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void

    :catchall_1
    move-exception v0

    goto/16 :goto_13

    :catch_1
    move-exception v3

    goto/16 :goto_d

    :cond_2
    :try_start_4
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget v4, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coi222o222:I

    invoke-static {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coo2iico;->coo2iico(Landroid/content/Context;I)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "ResourceManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "current network can not download resource "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v5, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "worker end. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResourceManager"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-boolean v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->ciii2coi2:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    monitor-enter v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_5

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v1

    :cond_4
    :goto_5
    invoke-direct {p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    return-void

    :cond_5
    :try_start_8
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v5, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ResourceManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "download url. "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v5, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v5, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ()V

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v6, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    iget-wide v7, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->c2oc2i:J

    iget-object v9, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->c2oc2o:Ljava/lang/String;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;-><init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;->c2oc2i()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object v2, v3

    goto :goto_8

    :catchall_3
    move-exception v0

    goto/16 :goto_14

    :catch_3
    move-exception v2

    goto/16 :goto_e

    :cond_6
    :goto_8
    :try_start_a
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v3, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coi222o222(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->c2oc2i()V

    invoke-direct {p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;)V

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/coi222o222;

    move-result-object v3

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v4, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/coi222o222;->coi222o222(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->c2oc2i:Ljava/lang/String;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coi222o222()V

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2o;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;)V

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;JLjava/lang/String;I)V

    goto :goto_9

    :cond_7
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico()V

    invoke-direct {p0, v2, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;)V

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;JLjava/lang/String;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "worker end. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResourceManager"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_b
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-boolean v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->ciii2coi2:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_c

    :cond_8
    :goto_a
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    monitor-enter v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_b

    :catchall_4
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw v1

    :cond_9
    :goto_b
    invoke-direct {p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    goto/16 :goto_12

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_12

    :goto_d
    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    :goto_e
    :try_start_e
    const-string v4, "ResourceManager"

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->addAdPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Worker exception"

    invoke-static {v4, v5, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;)V

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;JLjava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "worker end. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResourceManager"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_f
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-boolean v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->ciii2coi2:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catch_5
    move-exception v0

    goto :goto_11

    :cond_a
    :goto_f
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    monitor-enter v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_10

    :catchall_5
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    throw v1

    :cond_b
    :goto_10
    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    goto :goto_12

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_12
    return-void

    :catchall_6
    move-exception v0

    move-object v2, v3

    :goto_13
    move-object v3, v2

    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "worker end. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ResourceManager"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_12
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-boolean v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->ciii2coi2:Z

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :catch_6
    move-exception v1

    goto :goto_17

    :cond_c
    :goto_15
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    monitor-enter v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :try_start_13
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    goto :goto_16

    :catchall_7
    move-exception v2

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    throw v2

    :cond_d
    :goto_16
    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$c2oc2o;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccoc2oic/coi222o222;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    goto :goto_18

    :goto_17
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_18
    throw v0
.end method
