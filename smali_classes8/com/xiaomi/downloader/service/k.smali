.class public final synthetic Lcom/xiaomi/downloader/service/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/downloader/database/SuperTask;

.field public final synthetic b:Ljava/lang/Exception;

.field public final synthetic c:Lcom/xiaomi/downloader/database/c;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Exception;Lcom/xiaomi/downloader/database/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/downloader/service/k;->a:Lcom/xiaomi/downloader/database/SuperTask;

    iput-object p2, p0, Lcom/xiaomi/downloader/service/k;->b:Ljava/lang/Exception;

    iput-object p3, p0, Lcom/xiaomi/downloader/service/k;->c:Lcom/xiaomi/downloader/database/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/downloader/service/k;->a:Lcom/xiaomi/downloader/database/SuperTask;

    iget-object v1, p0, Lcom/xiaomi/downloader/service/k;->b:Ljava/lang/Exception;

    iget-object v2, p0, Lcom/xiaomi/downloader/service/k;->c:Lcom/xiaomi/downloader/database/c;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/downloader/service/DownloadService;->m(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Exception;Lcom/xiaomi/downloader/database/c;)V

    return-void
.end method
