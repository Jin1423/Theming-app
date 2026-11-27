.class public abstract Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico;
    }
.end annotation


# static fields
.field private static final c2oc2o:Ljava/lang/String; = "AbsPlayerController"


# instance fields
.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico;

.field protected cioccoiococ:Z

.field private coi222o222:Ljava/util/Timer;

.field protected coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cioccoiococ:Z

    return-void
.end method


# virtual methods
.method protected c22o22co22i()V
    .locals 0

    return-void
.end method

.method public abstract c2oc2i()V
.end method

.method protected abstract c2oc2i(I)V
.end method

.method protected abstract c2oc2o()V
.end method

.method protected abstract c2oicci2()V
.end method

.method public cco22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cioccoiococ:Z

    return v0
.end method

.method protected abstract ccoc2oic()V
.end method

.method protected abstract cicc2iiccc()V
.end method

.method protected cicic()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->c22o22co22i()V

    return-void
.end method

.method public cii2c2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected ciii2coi2()V
    .locals 0

    return-void
.end method

.method protected abstract cioccoiococ()V
.end method

.method protected coi222o222()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222:Ljava/util/Timer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 3
    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222:Ljava/util/Timer;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 6
    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico;

    :cond_1
    return-void
.end method

.method protected abstract coi222o222(I)V
.end method

.method protected coiic()V
    .locals 0

    return-void
.end method

.method protected coiio2()V
    .locals 7

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222:Ljava/util/Timer;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222:Ljava/util/Timer;

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico;

    if-nez v0, :cond_1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico;

    :cond_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222:Ljava/util/Timer;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico$coo2iico;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1f4

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method protected coo2iico()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->c2ccocci()V

    return-void
.end method

.method protected coo2iico(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected coo2iico(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 2
    return-void
.end method

.method protected abstract coo2iico(Z)V
.end method

.method protected getAppOrientation()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setColumbusVideoPlayer(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    return-void
.end method

.method protected abstract setContext(Landroid/content/Context;)V
.end method

.method public abstract setLearnMoreText(Ljava/lang/String;)V
.end method

.method protected setMediaPlayerVolume(F)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getMediaPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1}, Landroidx/media3/common/x0;->setVolume(F)V

    return-void
.end method

.method public setMuted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cioccoiococ:Z

    return-void
.end method
