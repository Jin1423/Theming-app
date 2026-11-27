.class public final synthetic Lcom/xiaomi/downloader/service/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/downloader/service/DownloadService;

.field public final synthetic b:Lcom/xiaomi/downloader/database/SuperTask;

.field public final synthetic c:Lcom/xiaomi/downloader/database/c;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/downloader/service/f;->a:Lcom/xiaomi/downloader/service/DownloadService;

    iput-object p2, p0, Lcom/xiaomi/downloader/service/f;->b:Lcom/xiaomi/downloader/database/SuperTask;

    iput-object p3, p0, Lcom/xiaomi/downloader/service/f;->c:Lcom/xiaomi/downloader/database/c;

    iput-boolean p4, p0, Lcom/xiaomi/downloader/service/f;->d:Z

    iput-boolean p5, p0, Lcom/xiaomi/downloader/service/f;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/downloader/service/f;->a:Lcom/xiaomi/downloader/service/DownloadService;

    iget-object v1, p0, Lcom/xiaomi/downloader/service/f;->b:Lcom/xiaomi/downloader/database/SuperTask;

    iget-object v2, p0, Lcom/xiaomi/downloader/service/f;->c:Lcom/xiaomi/downloader/database/c;

    iget-boolean v3, p0, Lcom/xiaomi/downloader/service/f;->d:Z

    iget-boolean v4, p0, Lcom/xiaomi/downloader/service/f;->e:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/xiaomi/downloader/service/DownloadService;->l(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;ZZ)V

    return-void
.end method
