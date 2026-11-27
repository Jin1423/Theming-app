.class public Lcom/android/thememanager/controller/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/controller/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/controller/b$b;
    }
.end annotation


# static fields
.field private static d:Lcom/android/thememanager/controller/b$b;


# instance fields
.field private a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

.field private final b:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

.field private c:Lcom/android/thememanager/controller/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/controller/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/controller/b$b;-><init>(Lcom/android/thememanager/controller/c;)V

    sput-object v0, Lcom/android/thememanager/controller/b;->d:Lcom/android/thememanager/controller/b$b;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v0

    sget-object v1, Lcom/android/thememanager/controller/b;->d:Lcom/android/thememanager/controller/b$b;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/download/b;->e(Lcom/android/thememanager/basemodule/download/b$b;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/resource/model/VideoResource;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService;->b()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/controller/b;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    iput-object p1, p0, Lcom/android/thememanager/controller/b;->b:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    return-void
.end method

.method static bridge synthetic e(Lcom/android/thememanager/controller/b;)Lcom/android/thememanager/basemodule/resource/model/VideoResource;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/controller/b;->b:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4

    const/16 v0, 0x3bad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/b;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    iget-object v2, p0, Lcom/android/thememanager/controller/b;->b:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->getDownloadStatus(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/controller/b;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    new-instance v2, Lcom/android/thememanager/controller/b$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/controller/b$a;-><init>(Lcom/android/thememanager/controller/b;)V

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->l(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;Z)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x3bae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/b;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    iget-object v2, p0, Lcom/android/thememanager/controller/b;->b:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->pauseDownload(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Lcom/android/thememanager/controller/a$a;)V
    .locals 3

    const/16 v0, 0x3bb0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/b;->c:Lcom/android/thememanager/controller/a$a;

    sget-object v1, Lcom/android/thememanager/controller/b;->d:Lcom/android/thememanager/controller/b$b;

    iget-object v2, p0, Lcom/android/thememanager/controller/b;->b:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/controller/b$b;->c(Ljava/lang/String;Lcom/android/thememanager/controller/a$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d()V
    .locals 3

    const/16 v0, 0x3baf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/b;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    iget-object v2, p0, Lcom/android/thememanager/controller/b;->b:Lcom/android/thememanager/basemodule/resource/model/VideoResource;

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->getDownloadTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->resumeDownload(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
