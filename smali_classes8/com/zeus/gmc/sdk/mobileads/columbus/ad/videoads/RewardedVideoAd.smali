.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/INativeAd;
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;


# instance fields
.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;

.field private cioccoiococ:Ljava/lang/String;

.field private coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

.field private final coo2iico:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RewardedVideoAd"

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->coo2iico:Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->cioccoiococ:Ljava/lang/String;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-direct {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagID can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->destroy()V

    :cond_0
    return-void
.end method

.method public getAdTagId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->cioccoiococ:Ljava/lang/String;

    return-object v0
.end method

.method public isAdLoaded()Z
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isAdLoaded()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadAd()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->loadAd()V

    :cond_0
    return-void
.end method

.method public onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 2

    const-string v0, "RewardedVideoAd"

    if-nez p1, :cond_0

    const-string p1, "NativeAdError is null in onAdError, return"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;

    if-nez v1, :cond_1

    const-string p1, "mAdListener is null in onAdError, return"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;->onError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void
.end method

.method public onVideoEvent(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent;)V
    .locals 3

    const-string v0, "RewardedVideoAd"

    if-nez p1, :cond_0

    const-string p1, "adEvent is null in onVideoEvent, return"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;

    if-nez v1, :cond_1

    const-string p1, "mAdListener is null in onVideoEvent, return"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent;->getType()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd$coo2iico;->coo2iico:[I

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent;->getType()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "close rewarded video"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;->onAdClosed()V

    goto :goto_0

    :pswitch_1
    const-string p1, "replay video"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;->onRewardedVideoCompleted()V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;->onAdClicked()V

    goto :goto_0

    :pswitch_4
    const-string p1, "start video"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;->onLoggingImpression()V

    goto :goto_0

    :pswitch_6
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;->onAdLoaded()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAdListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAdListener;

    invoke-virtual {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->setAdListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;)V

    :cond_0
    return-void
.end method

.method public setBid(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->setBid(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setBucket(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->setBucket(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs setMediaExpIds([I)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->setMediaExpIds([I)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/RewardedVideoAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->showRewardAd()V

    :cond_0
    return-void
.end method
