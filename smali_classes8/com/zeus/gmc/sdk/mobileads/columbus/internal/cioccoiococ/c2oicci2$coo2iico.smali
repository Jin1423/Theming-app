.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;

.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoadFailed, errorMsg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoInterstitial"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2$coo2iico;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    :cond_0
    return-void
.end method

.method public onVideoEvent(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent;->getType()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoInterstitial"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2$coi222o222;->coo2iico:[I

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent;->getType()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdClosed()V

    const-string p1, "VideoAd closed"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const-string p1, "VideoAd onAdReplay"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const-string p1, "VideoAd onAdCompleted"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const-string p1, "VideoAd onAdClicked"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdClicked()V

    goto :goto_0

    :pswitch_4
    const-string p1, "VideoAd onStarted"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const-string p1, "VideoAd onAdImpression"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onLoggingImpression()V

    goto :goto_0

    :pswitch_6
    const-string p1, "VideoAd onLoadSuccess"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdLoaded()V

    :goto_0
    return-void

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
