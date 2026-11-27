.class Lcom/android/thememanager/basemodule/download/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/download/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private i:Ljava/lang/String;

.field private j:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

.field final synthetic k:Lcom/android/thememanager/basemodule/download/b;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/download/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "url",
            "savePath",
            "title",
            "taskId",
            "extraData"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/b$c;->k:Lcom/android/thememanager/basemodule/download/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/basemodule/download/b$c;->a:Ljava/lang/String;

    invoke-static {p3}, Lcom/android/thememanager/basemodule/utils/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/b$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/download/b$c;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/thememanager/basemodule/download/b$c;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/thememanager/basemodule/download/b$c;->e:Ljava/lang/String;

    return-void
.end method

.method private c(II)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "errorCode",
            "subCode"
        }
    .end annotation

    const/16 v0, 0xc10

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dl_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "item_id"

    const-string v2, "item_category"

    filled-new-array {p2, v1, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "issue"

    invoke-static {p2, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public b(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "resource",
            "clickSource",
            "trackInfo"
        }
    .end annotation

    const/16 v0, 0xc0e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/download/b$c;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/download/b$c;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/download/b$c;->j:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public composeFinalData()V
    .locals 9

    const-string v0, ""

    const/16 v1, 0xc0f

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->l()V

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "LocalTrackId_Default"

    iget-object v4, p0, Lcom/android/thememanager/basemodule/download/b$c;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/download/b$c;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const-string v6, "start"

    iget-object v7, p0, Lcom/android/thememanager/basemodule/download/b$c;->i:Ljava/lang/String;

    iget-object v8, p0, Lcom/android/thememanager/basemodule/download/b$c;->j:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static/range {v3 .. v8}, Lcom/android/thememanager/basemodule/analysis/e;->E(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    new-instance v3, Lcom/thememanager/network/RequestUrl;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/download/b$c;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-virtual {v3, v4}, Lcom/thememanager/network/RequestUrl;->setHostProxyType(Lcom/thememanager/network/RequestUrl$HostProxyType;)V

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/l0;->a(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/controller/online/e;->s(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v4, :cond_0

    check-cast v4, Lorg/json/JSONObject;

    const-string v5, "downloadUrl"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/thememanager/basemodule/download/b$c;->f:Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "fileHash"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/download/b$c;->g:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1388

    const/4 v3, 0x1

    invoke-direct {p0, v0, v3}, Lcom/android/thememanager/basemodule/download/b$c;->c(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "composeFinalData throw exception : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ResourceDownloadManager"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "data : "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/16 v2, 0x1389

    const/4 v3, 0x2

    invoke-direct {p0, v2, v3}, Lcom/android/thememanager/basemodule/download/b$c;->c(II)V

    instance-of v2, v0, Ljava/io/IOException;

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getExtraData()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc14

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/b$c;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getFinalDownloadUrl()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc15

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/b$c;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getSavePath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/b$c;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTaskFileHash()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc16

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/b$c;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/b$c;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/download/b$c;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
