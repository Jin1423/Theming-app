.class public final Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/ResourceDownloadService$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->downloadTask()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$c;->a:Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExtraData()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x234

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$c;->a:Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->getResourceType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getFinalDownloadUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x235

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$c;->a:Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getSavePath()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x231

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$c;->a:Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->getDownloadPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTaskFileHash()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x236

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x233

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$c;->a:Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x232

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$c;->a:Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->getResourceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
