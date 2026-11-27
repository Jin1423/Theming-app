.class public final synthetic Lcom/xiaomi/downloader/service/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/downloader/database/SuperTask;

.field public final synthetic b:Lcom/xiaomi/downloader/database/c;

.field public final synthetic c:Lcom/xiaomi/downloader/service/DownloadService;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Lcom/xiaomi/downloader/service/DownloadService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/downloader/service/h;->a:Lcom/xiaomi/downloader/database/SuperTask;

    iput-object p2, p0, Lcom/xiaomi/downloader/service/h;->b:Lcom/xiaomi/downloader/database/c;

    iput-object p3, p0, Lcom/xiaomi/downloader/service/h;->c:Lcom/xiaomi/downloader/service/DownloadService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/downloader/service/h;->a:Lcom/xiaomi/downloader/database/SuperTask;

    iget-object v1, p0, Lcom/xiaomi/downloader/service/h;->b:Lcom/xiaomi/downloader/database/c;

    iget-object v2, p0, Lcom/xiaomi/downloader/service/h;->c:Lcom/xiaomi/downloader/service/DownloadService;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/downloader/service/DownloadService;->p(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Lcom/xiaomi/downloader/service/DownloadService;)V

    return-void
.end method
