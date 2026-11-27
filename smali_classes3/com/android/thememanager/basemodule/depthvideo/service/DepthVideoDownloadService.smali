.class public final Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private a:Lcom/android/thememanager/basemodule/depthvideo/manager/a;

.field private final b:Lcom/miui/videodownload/IVideoDownloadService$Stub;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService$mBinder$1;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService$mBinder$1;-><init>(Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;->b:Lcom/miui/videodownload/IVideoDownloadService$Stub;

    return-void
.end method

.method public static final synthetic a(Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;)Lcom/android/thememanager/basemodule/depthvideo/manager/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;->a:Lcom/android/thememanager/basemodule/depthvideo/manager/a;

    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 p1, 0x2dd

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;->b:Lcom/miui/videodownload/IVideoDownloadService$Stub;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public onCreate()V
    .locals 6

    const/4 v0, 0x3

    const-string v1, "com/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2dc

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v4, Lcom/android/thememanager/basemodule/depthvideo/manager/a;

    invoke-direct {v4}, Lcom/android/thememanager/basemodule/depthvideo/manager/a;-><init>()V

    iput-object v4, p0, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;->a:Lcom/android/thememanager/basemodule/depthvideo/manager/a;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->a()V

    const-string v4, "DepthVideoDownloadService"

    const-string v5, "depthDownloadManager addListener"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 7

    const/4 v0, 0x3

    const-string v1, "com/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2de

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;->a:Lcom/android/thememanager/basemodule/depthvideo/manager/a;

    const/4 v5, 0x0

    const-string v6, "depthDownloadManager"

    if-nez v4, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->k()V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/depthvideo/service/DepthVideoDownloadService;->a:Lcom/android/thememanager/basemodule/depthvideo/manager/a;

    if-nez v4, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/depthvideo/manager/a;->i()V

    const-string v4, "DepthVideoDownloadService"

    const-string v5, "depthDownloadManager removeListener"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
