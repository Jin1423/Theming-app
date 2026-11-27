.class public final Lcom/xiaomi/downloader/service/DetectorKt$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/downloader/service/DetectorKt;->h(Lcom/xiaomi/downloader/database/SuperTask;Lsa/l;Lsa/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/downloader/database/SuperTask;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "Lcom/xiaomi/downloader/client/DownloadException;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/xiaomi/downloader/database/SuperTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lsa/p;Lsa/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lsa/p<",
            "-",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "-",
            "Lcom/xiaomi/downloader/client/DownloadException;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->a:Lcom/xiaomi/downloader/database/SuperTask;

    iput-object p2, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->c:Lsa/p;

    iput-object p4, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->d:Lsa/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/e;Ljava/io/IOException;)V
    .locals 9
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    instance-of v0, p2, Ljavax/net/ssl/SSLException;

    const/16 v1, 0x3f2

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ssl:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v4, p1

    move v3, v1

    goto :goto_1

    :cond_0
    instance-of v0, p2, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknown_host:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "socket_timeout:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v0, p2, Ljava/net/ConnectException;

    if-eqz v0, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "connect:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    instance-of p2, p2, Ljava/net/SocketException;

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "socket:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/16 v1, 0x3e9

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->a:Lcom/xiaomi/downloader/database/SuperTask;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "rangeSupportDetector fail! msg = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x6

    invoke-virtual {p1, p2, v0}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    new-instance p1, Lcom/xiaomi/downloader/client/DownloadException;

    iget-object p2, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/xiaomi/downloader/client/DownloadException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/u;)V

    iget-object p2, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->c:Lsa/p;

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->a:Lcom/xiaomi/downloader/database/SuperTask;

    invoke-interface {p2, v0, p1}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onResponse(Lokhttp3/e;Lokhttp3/c0;)V
    .locals 9
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/c0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/c0;->g1()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Accept-Ranges"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p2, p1, v0, v1, v0}, Lokhttp3/c0;->N(Lokhttp3/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "bytes"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v1, v0}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->a:Lcom/xiaomi/downloader/database/SuperTask;

    const-string v2, "206 Partial Content, server support range! download by multi-fragment!"

    invoke-static {p1, v2, v3, v1, v0}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-static {p1}, Lcom/xiaomi/downloader/service/DetectorKt;->f(Lcom/xiaomi/downloader/database/SuperTask;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->a:Lcom/xiaomi/downloader/database/SuperTask;

    const-string v0, "416 Requested Range Not Satisfiable, server do NOT support range!"

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/xiaomi/downloader/service/DetectorKt;->d(Lcom/xiaomi/downloader/database/SuperTask;)V

    :goto_0
    iget-object p1, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->a:Lcom/xiaomi/downloader/database/SuperTask;

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->d:Lsa/l;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->X0()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    const-string v1, "Content-Length"

    const-string v2, "0"

    invoke-virtual {p2, v1, v2}, Lokhttp3/c0;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_1
    invoke-virtual {p1, v3, v4}, Lcom/xiaomi/downloader/database/SuperTask;->Z1(J)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->g2()V

    :cond_2
    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lokhttp3/c0;->u()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "range support err code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->a:Lcom/xiaomi/downloader/database/SuperTask;

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResponse fail! msg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,address = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    new-instance p1, Lcom/xiaomi/downloader/client/DownloadException;

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v3, 0x3f4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/xiaomi/downloader/client/DownloadException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/u;)V

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->c:Lsa/p;

    iget-object v1, p0, Lcom/xiaomi/downloader/service/DetectorKt$b;->a:Lcom/xiaomi/downloader/database/SuperTask;

    invoke-interface {v0, v1, p1}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p2}, Lokhttp3/c0;->close()V

    return-void
.end method
