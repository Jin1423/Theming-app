.class Lcom/android/thememanager/basemodule/download/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/download/e;->a(Lcom/xiaomi/downloader/database/SuperTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/downloader/database/SuperTask;

.field final synthetic b:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;

.field final synthetic c:Lcom/android/thememanager/basemodule/download/e;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/download/e;Lcom/xiaomi/downloader/database/SuperTask;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$superTask",
            "val$appData"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/e$a;->c:Lcom/android/thememanager/basemodule/download/e;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/download/e$a;->a:Lcom/xiaomi/downloader/database/SuperTask;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/download/e$a;->b:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public composeFinalData()V
    .locals 1

    const/16 v0, 0xbe5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getExtraData()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xbe9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e$a;->b:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getFinalDownloadUrl()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xbea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e$a;->a:Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->Z0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getSavePath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xbe6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e$a;->a:Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->z0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTaskFileHash()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xbeb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e$a;->b:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xbe8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e$a;->b:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xbe7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/e$a;->a:Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->W0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
