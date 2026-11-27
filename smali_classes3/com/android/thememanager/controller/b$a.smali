.class Lcom/android/thememanager/controller/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/controller/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/controller/b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/controller/b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/controller/b$a;->a:Lcom/android/thememanager/controller/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3c00

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/controller/b$a;->getSavePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_downloading"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public composeFinalData()V
    .locals 1

    const/16 v0, 0x3bfe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getExtraData()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3c03

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "videowallpaper"

    return-object v0
.end method

.method public getFinalDownloadUrl()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3c04

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/b$a;->a:Lcom/android/thememanager/controller/b;

    invoke-static {v1}, Lcom/android/thememanager/controller/b;->e(Lcom/android/thememanager/controller/b;)Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getSavePath()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3bff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/b$a;->a:Lcom/android/thememanager/controller/b;

    invoke-static {v1}, Lcom/android/thememanager/controller/b;->e(Lcom/android/thememanager/controller/b;)Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTaskFileHash()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3c05

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3c02

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/b$a;->a:Lcom/android/thememanager/controller/b;

    invoke-static {v1}, Lcom/android/thememanager/controller/b;->e(Lcom/android/thememanager/controller/b;)Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3c01

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/b$a;->a:Lcom/android/thememanager/controller/b;

    invoke-static {v1}, Lcom/android/thememanager/controller/b;->e(Lcom/android/thememanager/controller/b;)Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
