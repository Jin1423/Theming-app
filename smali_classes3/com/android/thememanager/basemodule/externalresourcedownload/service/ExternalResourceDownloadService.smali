.class public final Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/miui/resourcedownload/IResourceDownloadService$Stub;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    sget-object v0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$externalResourceDownloadManager$2;->INSTANCE:Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$externalResourceDownloadManager$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->a:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1;-><init>(Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->b:Lcom/miui/resourcedownload/IResourceDownloadService$Stub;

    return-void
.end method

.method public static final synthetic a(Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;)Lcom/android/thememanager/basemodule/externalresourcedownload/a;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->b()Lcom/android/thememanager/basemodule/externalresourcedownload/a;

    move-result-object p0

    return-object p0
.end method

.method private final b()Lcom/android/thememanager/basemodule/externalresourcedownload/a;
    .locals 2

    const/16 v0, 0x226

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->a:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/externalresourcedownload/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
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

    const/16 p1, 0x228

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->b:Lcom/miui/resourcedownload/IResourceDownloadService$Stub;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public onCreate()V
    .locals 6

    const/4 v0, 0x3

    const-string v1, "com/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x227

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v4, "ExternalResourceDownloadService"

    const-string v5, "onCreate: "

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->b()Lcom/android/thememanager/basemodule/externalresourcedownload/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->d()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    const/4 v0, 0x3

    const-string v1, "com/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x229

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v4, "ExternalResourceDownloadService"

    const-string v5, "onDestroy: "

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->b()Lcom/android/thememanager/basemodule/externalresourcedownload/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->g()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
