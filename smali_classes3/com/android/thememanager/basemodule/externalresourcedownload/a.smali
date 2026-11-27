.class public final Lcom/android/thememanager/basemodule/externalresourcedownload/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/externalresourcedownload/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExternalResourceDownloadMgr.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExternalResourceDownloadMgr.kt\ncom/android/thememanager/basemodule/externalresourcedownload/ExternalResourceDownloadMgr\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,153:1\n215#2,2:154\n*S KotlinDebug\n*F\n+ 1 ExternalResourceDownloadMgr.kt\ncom/android/thememanager/basemodule/externalresourcedownload/ExternalResourceDownloadMgr\n*L\n110#1:154,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExternalResourceDownloadMgr.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExternalResourceDownloadMgr.kt\ncom/android/thememanager/basemodule/externalresourcedownload/ExternalResourceDownloadMgr\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,153:1\n215#2,2:154\n*S KotlinDebug\n*F\n+ 1 ExternalResourceDownloadMgr.kt\ncom/android/thememanager/basemodule/externalresourcedownload/ExternalResourceDownloadMgr\n*L\n110#1:154,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/android/thememanager/basemodule/externalresourcedownload/a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/android/thememanager/basemodule/download/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/externalresourcedownload/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/a$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->c:Lcom/android/thememanager/basemodule/externalresourcedownload/a$a;

    const-string v0, "ExternalResourceDownloadMgr"

    sput-object v0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->a:Ljava/util/Map;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->b:Lcom/android/thememanager/basemodule/download/b;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static final c(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2
    .param p0    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x217

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->c:Lcom/android/thememanager/basemodule/externalresourcedownload/a$a;

    invoke-virtual {v1, p0, p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/a$a;->a(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x213

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->d:Ljava/lang/String;

    const-string v2, "changeToExternalResource: bundle is null"

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v2, "sha1"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->a:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    sget-object v3, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->Companion:Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$a;

    invoke-virtual {v3, v2, p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$a;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->a:Ljava/util/Map;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final d()V
    .locals 2

    const/16 v0, 0x20c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->b:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/download/b;->e(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e(Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x210

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->b:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->downloadTask()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getTaskId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/download/b;->D(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final f(Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;Lcom/miui/resourcedownload/IResourceDownloadCallback;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/resourcedownload/IResourceDownloadCallback;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x20d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->setDownloadCallback(Lcom/miui/resourcedownload/IResourceDownloadCallback;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final g()V
    .locals 2

    const/16 v0, 0x211

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->b:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/download/b;->E(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h()V
    .locals 4

    const/16 v0, 0x212

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->setDownloadCallback(Lcom/miui/resourcedownload/IResourceDownloadCallback;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;ZI)V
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
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p3, 0x214

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "downloadPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currStatus"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    if-nez p2, :cond_0

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-eqz p5, :cond_1

    sget-object p5, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->c:Lcom/android/thememanager/basemodule/externalresourcedownload/a$a;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->getCallingPkg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, v0, p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/a$a;->a(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->setFinalSavePath(Landroid/net/Uri;)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p2, p4, p6, p1, p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->updateDownload(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;III)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadProgressUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p1, 0x215

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p3, "taskId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "currStatus"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->a:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p2, p4, p3, p5, p6}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->updateDownload(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;III)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadStatusChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p1, 0x216

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p3, "taskId"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "currStatus"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->a:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p2, p4, p3, p5, p6}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->updateDownload(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;III)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final i(Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;)V
    .locals 5
    .param p1    # Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x20f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->downloadTask()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getTaskId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startDownload: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "startDownload: network not available"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_NONE_NETWORK:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-virtual {p1, v1, v3, v3, v3}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->updateDownload(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;III)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->getFinalSavePath()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-virtual {p1, v1, v3, v3, v3}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->updateDownload(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;III)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->getDownloadPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->c:Lcom/android/thememanager/basemodule/externalresourcedownload/a$a;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->getDownloadPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->getCallingPkg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/android/thememanager/basemodule/externalresourcedownload/a$a;->a(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->setFinalSavePath(Landroid/net/Uri;)V

    sget-object v1, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-virtual {p1, v1, v3, v3, v3}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->updateDownload(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;III)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->b:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->downloadTask()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->r(Ljava/lang/String;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/download/b;->z(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    sget-object v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_PAUSED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->b:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->downloadTask()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getTaskId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/download/b;->G(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/a;->b:Lcom/android/thememanager/basemodule/download/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->downloadTask()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/download/b;->f(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final j(Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;Lcom/miui/resourcedownload/IResourceDownloadCallback;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/resourcedownload/IResourceDownloadCallback;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x20e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;->setDownloadCallback(Lcom/miui/resourcedownload/IResourceDownloadCallback;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
