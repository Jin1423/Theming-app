.class final Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$7$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/downloader/service/DownloadService;->e0(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $isResume:Z

.field final synthetic $this_run:Lcom/xiaomi/downloader/database/SuperTask;

.field final synthetic this$0:Lcom/xiaomi/downloader/service/DownloadService;


# direct methods
.method constructor <init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$7$1$1;->this$0:Lcom/xiaomi/downloader/service/DownloadService;

    iput-object p2, p0, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$7$1$1;->$this_run:Lcom/xiaomi/downloader/database/SuperTask;

    iput-boolean p3, p0, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$7$1$1;->$isResume:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$7$1$1;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$7$1$1;->this$0:Lcom/xiaomi/downloader/service/DownloadService;

    iget-object v1, p0, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$7$1$1;->$this_run:Lcom/xiaomi/downloader/database/SuperTask;

    iget-boolean v2, p0, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$7$1$1;->$isResume:Z

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/downloader/service/DownloadService;->r0(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;ZZILjava/lang/Object;)Lkotlin/x1;

    return-void
.end method
