.class public final Lcom/xiaomi/downloader/service/DownloadService$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/downloader/service/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/xiaomi/downloader/service/DownloadService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/downloader/service/DownloadService;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/downloader/service/DownloadService$h;->b:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xiaomi/downloader/service/DownloadService$h;->a:I

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/downloader/service/DownloadService$h;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/downloader/service/DownloadService$h;->a(Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 7
    .param p1    # Ljava/lang/Long;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService$h;->b:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-static {v0}, Lcom/xiaomi/downloader/service/DownloadService;->t(Lcom/xiaomi/downloader/service/DownloadService;)Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget v1, p0, Lcom/xiaomi/downloader/service/DownloadService$h;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "msgServiceHandler"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/xiaomi/downloader/service/DownloadService$h;->b:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-static {v3}, Lcom/xiaomi/downloader/service/DownloadService;->t(Lcom/xiaomi/downloader/service/DownloadService;)Landroid/os/Handler;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_3

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/downloader/service/DownloadService$h;->b:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-static {p1}, Lcom/xiaomi/downloader/service/DownloadService;->t(Lcom/xiaomi/downloader/service/DownloadService;)Landroid/os/Handler;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_3
    return-void
.end method
