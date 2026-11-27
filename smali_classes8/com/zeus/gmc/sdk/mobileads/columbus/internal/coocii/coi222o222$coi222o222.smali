.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/e;Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ColumbusConfig: network exception :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ConfigServer"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/e;Lokhttp3/c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p1, "ConfigServer"

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    invoke-virtual {p2}, Lokhttp3/c0;->u()I

    move-result v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;I)I

    invoke-virtual {p2}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/d0;->a()Ljava/io/InputStream;

    move-result-object v0

    const-string v1, "AD-Content-Encoding"

    invoke-virtual {p2, v1}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "gzip"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {p2}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/d0;->a()Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :cond_0
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/InputStream;)[B

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/lang/String;-><init>([B)V

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;)I

    move-result p2

    const/16 v1, 0xc8

    if-ne p2, v1, :cond_2

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ColumbusConfig: config request is failed, httpCode : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;)I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , responseMessage : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p2, "ColumbusConfig: config request is failed, responseMessage : response is null"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
