.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$c2oc2i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setAdPrivacyIconView(Landroid/view/ViewGroup;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coi222o222()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isVideoAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->cco22()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getVideoController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->setCanControlsVideoPlay(Z)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getVideoController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->setPrivacyDialogState(Z)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getVideoController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->play()V

    :cond_0
    return-void
.end method

.method public coo2iico()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isVideoAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->cco22()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getVideoController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->setCanControlsVideoPlay(Z)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getVideoController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->setPrivacyDialogState(Z)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getVideoController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->pause()V

    :cond_0
    return-void
.end method
