.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/k1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBytesTransferred(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;ZI)V
    .locals 4

    const-string p4, "Content-Length"

    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    :try_start_0
    invoke-interface {p1}, Landroidx/media3/datasource/n;->b()Ljava/util/Map;

    move-result-object p3

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    iget-object p2, p2, Landroidx/media3/datasource/u;->a:Landroid/net/Uri;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coi222o222(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Landroidx/media3/datasource/n;->b()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p3

    cmp-long p1, p3, v2

    if-lez p1, :cond_2

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coo2iico()Ljava/util/Map;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onBytesTransferred Content-Length: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coo2iico(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "CacheManager"

    const-string p3, "onBytesTransferred error:"

    invoke-static {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onTransferEnd(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Z)V
    .locals 0

    if-eqz p3, :cond_0

    const-string p1, "onTransferEnd"

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coo2iico(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onTransferInitializing(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Z)V
    .locals 0

    if-eqz p3, :cond_0

    const-string p1, "onTransferInitializing"

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coo2iico(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onTransferStart(Landroidx/media3/datasource/n;Landroidx/media3/datasource/u;Z)V
    .locals 0

    const-string p1, "onTransferStart"

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coo2iico(Ljava/lang/String;)V

    return-void
.end method
