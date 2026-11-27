.class public final Lcom/android/thememanager/basemodule/depthvideo/model/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/depthvideo/model/a;->a()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/depthvideo/model/a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/depthvideo/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/depthvideo/model/a$b;->a:Lcom/android/thememanager/basemodule/depthvideo/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/model/a$b;->a:Lcom/android/thememanager/basemodule/depthvideo/model/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->n()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "depth-res-download:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final c()J
    .locals 3

    const/16 v0, 0x2fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/model/a$b;->a:Lcom/android/thememanager/basemodule/depthvideo/model/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->k()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public composeFinalData()V
    .locals 1

    const/16 v0, 0x2f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getExtraData()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "depth_video"

    return-object v0
.end method

.method public getFinalDownloadUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/model/a$b;->a:Lcom/android/thememanager/basemodule/depthvideo/model/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->i()Ljava/lang/String;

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

    const/16 v0, 0x2f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/model/a$b;->a:Lcom/android/thememanager/basemodule/depthvideo/model/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTaskFileHash()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/model/a$b;->a:Lcom/android/thememanager/basemodule/depthvideo/model/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->l()Ljava/lang/String;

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

    const/16 v0, 0x2f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/model/a$b;->a:Lcom/android/thememanager/basemodule/depthvideo/model/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->l()Ljava/lang/String;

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

    const/16 v0, 0x2f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/model/a$b;->a:Lcom/android/thememanager/basemodule/depthvideo/model/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/depthvideo/model/a;->n()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
