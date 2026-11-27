.class public final Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService$mBinder$1;
.super Lcom/miui/videodownload/IVideoDownloadService$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;

    invoke-direct {p0}, Lcom/miui/videodownload/IVideoDownloadService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public pauseDownload(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x2e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;->a(Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;)Lcom/android/thememanager/basemodule/depthvideo/manager/a;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "depthDownloadManager"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;->a(Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;)Lcom/android/thememanager/basemodule/depthvideo/manager/a;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->c(Landroid/os/Bundle;)Lcom/android/thememanager/basemodule/depthvideo/model/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->g(Lcom/android/thememanager/basemodule/depthvideo/model/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public registerCallback(Lcom/miui/videodownload/IVideoDownloadCallback;)V
    .locals 2
    .param p1    # Lcom/miui/videodownload/IVideoDownloadCallback;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x2df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;->a(Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;)Lcom/android/thememanager/basemodule/depthvideo/manager/a;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "depthDownloadManager"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->h(Lcom/miui/videodownload/IVideoDownloadCallback;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public startDownload(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x2e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;->a(Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;)Lcom/android/thememanager/basemodule/depthvideo/manager/a;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "depthDownloadManager"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;->a(Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;)Lcom/android/thememanager/basemodule/depthvideo/manager/a;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->c(Landroid/os/Bundle;)Lcom/android/thememanager/basemodule/depthvideo/model/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->j(Lcom/android/thememanager/basemodule/depthvideo/model/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public unregisterCallback()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x2e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;->a(Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;)Lcom/android/thememanager/basemodule/depthvideo/manager/a;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "depthDownloadManager"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->k()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
