.class Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/e;Ljava/io/IOException;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DspConfig: network exception :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediationConfigServer"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x4e2b

    invoke-static {p1, v0, p2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, -0x64

    invoke-static {p1, v0, p2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/e;Lokhttp3/c0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 p1, -0x64

    const/16 v0, 0x4e2a

    const-string v1, "MediationConfigServer"

    const/4 v2, -0x1

    if-eqz p2, :cond_4

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-virtual {p2}, Lokhttp3/c0;->u()I

    move-result v4

    invoke-static {v3, v4}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;I)I

    invoke-virtual {p2}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/d0;->a()Ljava/io/InputStream;

    move-result-object v3

    const-string v4, "AD-Content-Encoding"

    invoke-virtual {p2, v4}, Lokhttp3/c0;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "gzip"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_0

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {p2}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/d0;->a()Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {v3, p2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :cond_0
    invoke-static {v3}, Ly8/b;->i(Ljava/io/InputStream;)[B

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p2}, Ljava/lang/String;-><init>([B)V

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)I

    move-result p2

    const/16 v4, 0xc8

    if-ne p2, v4, :cond_3

    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)[Ljava/lang/String;

    move-result-object p2

    array-length p2, p2

    if-ge p1, p2, :cond_2

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Mmmdded(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, p1

    invoke-virtual {p2, v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->reset(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-static {p1, v3}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-static {p2, v2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DspConfig: config request is failed, httpCode : "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , responseMessage : "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-static {p2, v0, v3}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-static {p2, v2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;I)V

    const-string p2, "DspConfig: config request is failed , responseMessage : response is null"

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    const-string v1, "response is null"

    invoke-static {p2, v0, v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;ILjava/lang/String;)V

    :goto_2
    return-void
.end method
