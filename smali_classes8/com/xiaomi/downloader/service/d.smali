.class public final synthetic Lcom/xiaomi/downloader/service/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/downloader/database/SuperTask;

.field public final synthetic b:Lcom/xiaomi/downloader/database/c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/downloader/service/d;->a:Lcom/xiaomi/downloader/database/SuperTask;

    iput-object p2, p0, Lcom/xiaomi/downloader/service/d;->b:Lcom/xiaomi/downloader/database/c;

    iput p3, p0, Lcom/xiaomi/downloader/service/d;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/downloader/service/d;->a:Lcom/xiaomi/downloader/database/SuperTask;

    iget-object v1, p0, Lcom/xiaomi/downloader/service/d;->b:Lcom/xiaomi/downloader/database/c;

    iget v2, p0, Lcom/xiaomi/downloader/service/d;->c:I

    invoke-static {v0, v1, v2}, Lcom/xiaomi/downloader/service/DownloadService;->k(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;I)V

    return-void
.end method
