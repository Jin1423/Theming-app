.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/preload/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/source/preload/f0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico(Ljava/lang/Integer;)Landroidx/media3/exoplayer/source/preload/f0$a;
    .locals 4
    .annotation build Landroidx/annotation/p0;
    .end annotation

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->ciii2coi2:Ljava/lang/Integer;

    const/4 v1, 0x2

    const-string v2, "VideoPreloadManager"

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coiic:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTargetPreloadStatus: duration = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/media3/exoplayer/source/preload/j$e;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/exoplayer/source/preload/j$e;-><init>(IJ)V

    return-object v0

    :cond_2
    :goto_0
    const-string p1, "getTargetPreloadStatus: duration is null or <= 0"

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroidx/media3/exoplayer/source/preload/j$e;

    const-wide/16 v2, 0x0

    invoke-direct {p1, v1, v2, v3}, Landroidx/media3/exoplayer/source/preload/j$e;-><init>(IJ)V

    return-object p1

    :cond_3
    :goto_1
    const-string p1, "getTargetPreloadStatus: duration == -1 || duration == -2"

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroidx/media3/exoplayer/source/preload/j$e;

    const-wide/32 v2, 0xf4240

    invoke-direct {p1, v1, v2, v3}, Landroidx/media3/exoplayer/source/preload/j$e;-><init>(IJ)V

    return-object p1
.end method

.method public bridge synthetic getTargetPreloadStatus(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/preload/f0$a;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$coo2iico;->coo2iico(Ljava/lang/Integer;)Landroidx/media3/exoplayer/source/preload/f0$a;

    move-result-object p1

    return-object p1
.end method
