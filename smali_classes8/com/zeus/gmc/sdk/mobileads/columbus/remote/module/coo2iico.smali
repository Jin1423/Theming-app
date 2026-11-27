.class public Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/coo2iico;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coo2iico;
.source "SourceFile"


# static fields
.field private static final coo2iico:Ljava/lang/String; = "coo2iico"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coo2iico;-><init>()V

    return-void
.end method

.method private coo2iico(Lokhttp3/a0$a;Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Lokhttp3/r$a;

    invoke-direct {v0}, Lokhttp3/r$a;-><init>()V

    .line 3
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->cco22()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 6
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;->coo2iico()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;->coo2iico()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lokhttp3/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0}, Lokhttp3/r$a;->c()Lokhttp3/r;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/a0$a;->r(Lokhttp3/b0;)Lokhttp3/a0$a;

    return-void
.end method


# virtual methods
.method public coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coi222o222;
    .locals 6

    const-string v0, "gzip"

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coo2iico()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->cioccoiococ()Lokhttp3/z;

    move-result-object v2

    invoke-static {v1}, Lokhttp3/t;->J(Ljava/lang/String;)Lokhttp3/t;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/t;->H()Lokhttp3/t$a;

    move-result-object v1

    const-string v3, "r"

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->coi222o222()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/coo2iico;->coo2iico(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lokhttp3/t$a;->g(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/t$a;

    new-instance v3, Lokhttp3/a0$a;

    invoke-direct {v3}, Lokhttp3/a0$a;-><init>()V

    invoke-virtual {v1}, Lokhttp3/t$a;->h()Lokhttp3/t;

    move-result-object v1

    invoke-virtual {v3, v1}, Lokhttp3/a0$a;->D(Lokhttp3/t;)Lokhttp3/a0$a;

    const-string v1, "AD-Accept-Encoding"

    invoke-virtual {v3, v1, v0}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;->coo2iico()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/c2oc2i;->coi222o222()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    move-result-object v1

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;->POST:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    if-ne v1, v4, :cond_1

    invoke-direct {p0, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/coo2iico;->coo2iico(Lokhttp3/a0$a;Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lokhttp3/a0$a;->g()Lokhttp3/a0$a;

    :goto_1
    invoke-virtual {v3}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object p1

    invoke-virtual {v2, p1}, Lokhttp3/z;->a(Lokhttp3/a0;)Lokhttp3/e;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/e;->z()Lokhttp3/c0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lokhttp3/c0;->u()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/d0;->a()Ljava/io/InputStream;

    move-result-object v1

    const-string v2, "AD-Content-Encoding"

    invoke-virtual {p1, v2}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {p1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/d0;->a()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :cond_2
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coi222o222;

    invoke-virtual {p1}, Lokhttp3/c0;->u()I

    move-result v2

    invoke-virtual {p1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/d0;->i()J

    move-result-wide v3

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coi222o222;-><init>(IJLjava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/coo2iico;->coo2iico:Ljava/lang/String;

    const-string v1, "performRequest"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cioccoiococ;->coi222o222(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coi222o222;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/coo2iico;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coi222o222;

    move-result-object p1

    return-object p1
.end method
