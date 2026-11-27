.class public final Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:Landroid/net/Uri;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IILandroid/net/Uri;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroid/net/Uri;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    .line 3
    iput p2, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->b:I

    .line 4
    iput p3, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->c:I

    .line 5
    iput-object p4, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->d:Landroid/net/Uri;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IILandroid/net/Uri;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;-><init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IILandroid/net/Uri;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IILandroid/net/Uri;ILjava/lang/Object;)Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->b:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->c:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->d:Landroid/net/Uri;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->e(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IILandroid/net/Uri;)Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x204

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final b()I
    .locals 2

    const/16 v0, 0x205

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final c()I
    .locals 2

    const/16 v0, 0x206

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final d()Landroid/net/Uri;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x207

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->d:Landroid/net/Uri;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final e(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IILandroid/net/Uri;)Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroid/net/Uri;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x208

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "status"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;-><init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IILandroid/net/Uri;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x20b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    if-eq v2, v4, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget v2, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->b:I

    iget v4, p1, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->b:I

    if-eq v2, v4, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    iget v2, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->c:I

    iget v4, p1, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->c:I

    if-eq v2, v4, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->d:Landroid/net/Uri;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->d:Landroid/net/Uri;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-nez p1, :cond_5

    return v3

    :cond_5
    return v1
.end method

.method public final g()I
    .locals 2

    const/16 v0, 0x201

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final h()Landroid/net/Uri;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x202

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->d:Landroid/net/Uri;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x20a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->d:Landroid/net/Uri;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final i()I
    .locals 2

    const/16 v0, 0x200

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final j()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final k()Landroid/os/Bundle;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x203

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "downloadFailCode"

    iget v3, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->c:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->d:Landroid/net/Uri;

    if-eqz v2, :cond_0

    const-string v3, "finalSavePath"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v2, "downloadProgress"

    iget v3, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->b:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x209

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->a:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    iget v2, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->b:I

    iget v3, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->c:I

    iget-object v4, p0, Lcom/android/thememanager/basemodule/externalresourcedownload/DownloadResource$b;->d:Landroid/net/Uri;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ResourceDownloadStatus(status="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", finalSavePath="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
