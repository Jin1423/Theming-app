.class public final Lcom/android/thememanager/basemodule/resource/model/LinkedResource$changeToDownloadTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->changeToDownloadTask()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource$changeToDownloadTask$1;->this$0:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public composeFinalData()V
    .locals 1

    const/16 v0, 0x1b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getExtraData()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "linked_video"

    return-object v0
.end method

.method public getFinalDownloadUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource$changeToDownloadTask$1;->this$0:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getSavePath()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource$changeToDownloadTask$1;->this$0:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getDownloadPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTaskFileHash()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource$changeToDownloadTask$1;->this$0:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getSha1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource$changeToDownloadTask$1;->this$0:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getSha1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/resource/model/LinkedResource$changeToDownloadTask$1;->this$0:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getSha1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
