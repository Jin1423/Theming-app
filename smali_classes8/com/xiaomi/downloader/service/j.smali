.class public final synthetic Lcom/xiaomi/downloader/service/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/downloader/database/SuperTask;

.field public final synthetic b:Lcom/xiaomi/downloader/client/DownloadException;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/client/DownloadException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/downloader/service/j;->a:Lcom/xiaomi/downloader/database/SuperTask;

    iput-object p2, p0, Lcom/xiaomi/downloader/service/j;->b:Lcom/xiaomi/downloader/client/DownloadException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/downloader/service/j;->a:Lcom/xiaomi/downloader/database/SuperTask;

    iget-object v1, p0, Lcom/xiaomi/downloader/service/j;->b:Lcom/xiaomi/downloader/client/DownloadException;

    invoke-static {v0, v1}, Lcom/xiaomi/downloader/service/DownloadService;->o(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/client/DownloadException;)V

    return-void
.end method
