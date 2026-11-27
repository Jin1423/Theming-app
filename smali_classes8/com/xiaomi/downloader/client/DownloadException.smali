.class public final Lcom/xiaomi/downloader/client/DownloadException;
.super Ljava/lang/Throwable;
.source "SourceFile"


# instance fields
.field private final code:I

.field private final hostAddress:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private message:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostAddress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p2, p4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iput p1, p0, Lcom/xiaomi/downloader/client/DownloadException;->code:I

    .line 5
    iput-object p2, p0, Lcom/xiaomi/downloader/client/DownloadException;->message:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/xiaomi/downloader/client/DownloadException;->hostAddress:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 1
    const-string p3, ""

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/downloader/client/DownloadException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final convert2ErrorInfo(Ljava/lang/String;Ljava/lang/String;)Lu9/b;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lu9/b;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lu9/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/client/DownloadException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/b;->o(Ljava/lang/String;)V

    iget v1, p0, Lcom/xiaomi/downloader/client/DownloadException;->code:I

    invoke-virtual {v0, v1}, Lu9/b;->m(I)V

    iget-object v1, p0, Lcom/xiaomi/downloader/client/DownloadException;->hostAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lu9/b;->n(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lu9/b;->p(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lu9/b;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/downloader/client/DownloadException;->code:I

    return v0
.end method

.method public final getHostAddress()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/client/DownloadException;->hostAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/client/DownloadException;->message:Ljava/lang/String;

    return-object v0
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/downloader/client/DownloadException;->message:Ljava/lang/String;

    return-void
.end method
