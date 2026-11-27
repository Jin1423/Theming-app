.class public final Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1;
.super Lcom/miui/resourcedownload/IResourceDownloadService$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExternalResourceDownloadService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExternalResourceDownloadService.kt\ncom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,76:1\n1#2:77\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExternalResourceDownloadService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExternalResourceDownloadService.kt\ncom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,76:1\n1#2:77\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;

    invoke-direct {p0}, Lcom/miui/resourcedownload/IResourceDownloadService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public pauseDownload(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x22e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->a(Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;)Lcom/android/thememanager/basemodule/externalresourcedownload/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->b(Landroid/os/Bundle;)Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->a(Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;)Lcom/android/thememanager/basemodule/externalresourcedownload/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->e(Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public registerCallback(Landroid/os/Bundle;Lcom/miui/resourcedownload/IResourceDownloadCallback;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/resourcedownload/IResourceDownloadCallback;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x22b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->a(Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;)Lcom/android/thememanager/basemodule/externalresourcedownload/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->b(Landroid/os/Bundle;)Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->a(Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;)Lcom/android/thememanager/basemodule/externalresourcedownload/a;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->f(Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;Lcom/miui/resourcedownload/IResourceDownloadCallback;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public removeAllCallback()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x22f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->a(Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;)Lcom/android/thememanager/basemodule/externalresourcedownload/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->h()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public startDownload(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x22d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "extra"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->a(Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;)Lcom/android/thememanager/basemodule/externalresourcedownload/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->b(Landroid/os/Bundle;)Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "ExternalResourceDownloadService"

    const-string v2, "downloadResource is null"

    invoke-static {v1, v2, p1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->a(Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;)Lcom/android/thememanager/basemodule/externalresourcedownload/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->i(Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public unregisterCallback(Landroid/os/Bundle;Lcom/miui/resourcedownload/IResourceDownloadCallback;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/resourcedownload/IResourceDownloadCallback;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x22c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->a(Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;)Lcom/android/thememanager/basemodule/externalresourcedownload/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->b(Landroid/os/Bundle;)Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService$mBinder$1;->this$0:Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;->a(Lcom/android/thememanager/basemodule/externalresourcedownload/service/ExternalResourceDownloadService;)Lcom/android/thememanager/basemodule/externalresourcedownload/a;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->j(Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;Lcom/miui/resourcedownload/IResourceDownloadCallback;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
