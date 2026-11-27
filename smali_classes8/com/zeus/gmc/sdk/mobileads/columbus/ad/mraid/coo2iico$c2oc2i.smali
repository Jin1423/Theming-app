.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c2oc2i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i$coo2iico;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private final coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i$coo2iico;

.field private final coo2iico:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i$coo2iico;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i$coo2iico;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i;->coo2iico:Landroid/content/Context;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i$coo2iico;

    return-void
.end method

.method private coi222o222()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "Pictures"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private coo2iico(Ljava/net/URI;Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/net/URI;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->CONTENT_TYPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_3

    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 6
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, ";"

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 8
    array-length v1, p2

    :goto_0
    if-ge v0, v1, :cond_3

    aget-object v2, p2, v0

    .line 9
    const-string v3, "image/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object p1

    :cond_4
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private coo2iico(Ljava/lang/String;)V
    .locals 2

    .line 13
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$cioccoiococ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$cioccoiococ;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$coo2iico;)V

    .line 14
    new-instance p1, Landroid/media/MediaScannerConnection;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i;->coo2iico:Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Landroid/media/MediaScannerConnection;-><init>(Landroid/content/Context;Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;)V

    .line 15
    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$cioccoiococ;Landroid/media/MediaScannerConnection;)V

    .line 16
    invoke-virtual {p1}, Landroid/media/MediaScannerConnection;->connect()V

    return-void
.end method


# virtual methods
.method coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i$coo2iico;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i$coo2iico;

    return-object v0
.end method

.method protected doInBackground([Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 6
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    .line 2
    array-length v0, p1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    aget-object v1, p1, v0

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i;->coi222o222()Ljava/io/File;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 5
    aget-object p1, p1, v0

    .line 6
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/cioccoiococ;->coi222o222(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    .line 8
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    :try_start_1
    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->LOCATION:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ResponseHeader;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 11
    invoke-static {v4}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i;->coo2iico(Ljava/net/URI;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    invoke-static {v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/cicic;->coo2iico(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i;->coo2iico(Ljava/lang/String;)V

    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19
    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 20
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/cicic;->coo2iico(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_1
    move-object v2, p1

    goto :goto_5

    :catch_0
    move-object v2, p1

    goto :goto_3

    :goto_2
    move-object v0, p1

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v0, p1

    move-object p1, v2

    goto :goto_4

    :catch_1
    move-object v3, v2

    .line 21
    :catch_2
    :goto_3
    :try_start_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 22
    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 23
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/cicic;->coo2iico(Ljava/io/Closeable;)V

    return-object p1

    :catchall_3
    move-exception p1

    move-object v0, p1

    move-object p1, v2

    move-object v2, v3

    :goto_4
    move-object v3, v2

    goto :goto_1

    .line 24
    :goto_5
    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 25
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/cicic;->coo2iico(Ljava/io/Closeable;)V

    .line 26
    throw v0

    .line 27
    :cond_2
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i;->doInBackground([Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i$coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i$coo2iico;->coo2iico()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i$coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i$coo2iico;->coi222o222()V

    :goto_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico$c2oc2i;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method
