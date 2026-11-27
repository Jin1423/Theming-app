.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic$cicc2iiccc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getCurrentPosition()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic$cicc2iiccc;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic$cicc2iiccc;->coo2iico()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public coo2iico()Ljava/lang/Long;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic$cicc2iiccc;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/common/x0;->getCurrentPosition()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ColumbusVideoPlayer"

    const-string v2, "Unable to call getCurrentPosition:"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
