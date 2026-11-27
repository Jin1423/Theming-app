.class public final Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$a;,
        Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final RESOURCE_DOWNLOAD_CALLBACK_ERROR_MESSAGE:Ljava/lang/String; = "errorMsg"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final RESOURCE_DOWNLOAD_CALLBACK_FAIL_CODE:Ljava/lang/String; = "downloadFailCode"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final RESOURCE_DOWNLOAD_CALLBACK_FINAL_SAVE_PATH:Ljava/lang/String; = "finalSavePath"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final RESOURCE_DOWNLOAD_CALLBACK_PROGRESS:Ljava/lang/String; = "downloadProgress"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final RESOURCE_DOWNLOAD_CALLING_PACKAGE:Ljava/lang/String; = "callingPackage"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final RESOURCE_DOWNLOAD_FILE_SIZE:Ljava/lang/String; = "fileSize"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final RESOURCE_DOWNLOAD_NAME:Ljava/lang/String; = "resourceName"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final RESOURCE_DOWNLOAD_ONLINE_ID:Ljava/lang/String; = "sha1"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final RESOURCE_DOWNLOAD_RESOURCE_TYPE:Ljava/lang/String; = "productType"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final RESOURCE_DOWNLOAD_URL:Ljava/lang/String; = "downloadUrl"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final callingPkg:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private downloadCallback:Lcom/miui/resourcedownload/IResourceDownloadCallback;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final downloadUrl:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private finalSavePath:Landroid/net/Uri;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final onlineId:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final resourceName:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final resourceType:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->Companion:Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$a;

    const-string v0, "DownloadResource"

    sput-object v0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "onlineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPkg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadUrl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->onlineId:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->resourceName:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->callingPkg:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->resourceType:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final downloadTask()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x223

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$c;-><init>(Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getCallingPkg()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->callingPkg:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getDownloadCallback()Lcom/miui/resourcedownload/IResourceDownloadCallback;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x21f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->downloadCallback:Lcom/miui/resourcedownload/IResourceDownloadCallback;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getDownloadPath()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x224

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/depthvideo/model/a;->e:Lcom/android/thememanager/basemodule/depthvideo/model/a$a;

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/b;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->onlineId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/depthvideo/model/a$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->downloadUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getFinalSavePath()Landroid/net/Uri;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x221

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->finalSavePath:Landroid/net/Uri;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getOnlineId()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->onlineId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getResourceName()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->resourceName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getResourceType()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->resourceType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final setDownloadCallback(Lcom/miui/resourcedownload/IResourceDownloadCallback;)V
    .locals 1
    .param p1    # Lcom/miui/resourcedownload/IResourceDownloadCallback;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x220

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->downloadCallback:Lcom/miui/resourcedownload/IResourceDownloadCallback;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setFinalSavePath(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x222

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->finalSavePath:Landroid/net/Uri;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final updateDownload(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;III)V
    .locals 5
    .param p1    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x225

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "currStatus"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DOWNLOADING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne p1, v1, :cond_0

    int-to-double v1, p3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    int-to-double p3, p4

    div-double/2addr v1, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide p3

    long-to-int p3, p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    :try_start_0
    new-instance p4, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->finalSavePath:Landroid/net/Uri;

    invoke-direct {p4, p1, p3, p2, v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;-><init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IILandroid/net/Uri;)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->downloadCallback:Lcom/miui/resourcedownload/IResourceDownloadCallback;

    if-eqz p2, :cond_1

    iget p1, p1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->value:I

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->k()Landroid/os/Bundle;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Lcom/miui/resourcedownload/IResourceDownloadCallback;->onDownloadStateChanged(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
