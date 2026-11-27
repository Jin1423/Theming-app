.class public final Lcom/xiaomi/downloader/service/DownloadService$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/downloader/service/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/xiaomi/downloader/database/SuperTask;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/xiaomi/downloader/database/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/lang/Exception;
    .annotation build Lie/k;
    .end annotation
.end field

.field final synthetic d:Lcom/xiaomi/downloader/service/DownloadService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Lcom/xiaomi/downloader/service/DownloadService;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/xiaomi/downloader/database/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "Lcom/xiaomi/downloader/database/c;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    const-string v0, "superTask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/downloader/service/DownloadService$d;->d:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/downloader/service/DownloadService$d;->a:Lcom/xiaomi/downloader/database/SuperTask;

    iput-object p3, p0, Lcom/xiaomi/downloader/service/DownloadService$d;->b:Lcom/xiaomi/downloader/database/c;

    iput-object p4, p0, Lcom/xiaomi/downloader/service/DownloadService$d;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Exception;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService$d;->c:Ljava/lang/Exception;

    return-object v0
.end method

.method public final b()Lcom/xiaomi/downloader/database/c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService$d;->b:Lcom/xiaomi/downloader/database/c;

    return-object v0
.end method

.method public final c()Lcom/xiaomi/downloader/database/SuperTask;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService$d;->a:Lcom/xiaomi/downloader/database/SuperTask;

    return-object v0
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x7

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/xiaomi/downloader/service/DownloadService$d;->d:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-static {v1}, Lcom/xiaomi/downloader/service/DownloadService;->t(Lcom/xiaomi/downloader/service/DownloadService;)Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "msgServiceHandler"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
