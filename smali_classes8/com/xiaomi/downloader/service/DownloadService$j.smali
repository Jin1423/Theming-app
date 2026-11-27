.class public final Lcom/xiaomi/downloader/service/DownloadService$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/downloader/service/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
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

.field private final c:I

.field final synthetic d:Lcom/xiaomi/downloader/service/DownloadService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;I)V
    .locals 1
    .param p1    # Lcom/xiaomi/downloader/service/DownloadService;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "Lcom/xiaomi/downloader/database/c;",
            "I)V"
        }
    .end annotation

    const-string v0, "superTask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/downloader/service/DownloadService$j;->d:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/downloader/service/DownloadService$j;->a:Lcom/xiaomi/downloader/database/SuperTask;

    iput-object p3, p0, Lcom/xiaomi/downloader/service/DownloadService$j;->b:Lcom/xiaomi/downloader/database/c;

    iput p4, p0, Lcom/xiaomi/downloader/service/DownloadService$j;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/xiaomi/downloader/database/c;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService$j;->b:Lcom/xiaomi/downloader/database/c;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/downloader/service/DownloadService$j;->c:I

    return v0
.end method

.method public final c()Lcom/xiaomi/downloader/database/SuperTask;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService$j;->a:Lcom/xiaomi/downloader/database/SuperTask;

    return-object v0
.end method

.method public final d(I)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/downloader/service/DownloadService$j;->d:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-static {p1}, Lcom/xiaomi/downloader/service/DownloadService;->t(Lcom/xiaomi/downloader/service/DownloadService;)Landroid/os/Handler;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "msgServiceHandler"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
