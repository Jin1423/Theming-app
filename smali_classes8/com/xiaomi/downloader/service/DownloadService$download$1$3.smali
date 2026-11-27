.class final synthetic Lcom/xiaomi/downloader/service/DownloadService$download$1$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/downloader/service/DownloadService;->O(Lcom/xiaomi/downloader/database/SuperTask;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lsa/p<",
        "Lcom/xiaomi/downloader/database/SuperTask;",
        "Lcom/xiaomi/downloader/client/DownloadException;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "refreshFail(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/client/DownloadException;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/xiaomi/downloader/service/DownloadService;

    const-string v4, "refreshFail"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/downloader/database/SuperTask;

    check-cast p2, Lcom/xiaomi/downloader/client/DownloadException;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/downloader/service/DownloadService$download$1$3;->invoke(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/client/DownloadException;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/client/DownloadException;)V
    .locals 1
    .param p1    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/downloader/client/DownloadException;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/downloader/service/DownloadService;

    invoke-static {v0, p1, p2}, Lcom/xiaomi/downloader/service/DownloadService;->H(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/client/DownloadException;)V

    return-void
.end method
