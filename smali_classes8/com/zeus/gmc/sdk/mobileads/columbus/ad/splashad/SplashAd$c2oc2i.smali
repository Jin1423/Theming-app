.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;->onAdClicked()V

    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/os/CountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->onFinish()V

    return-void
.end method

.method public onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplashAd"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;->onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;)V

    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/os/CountDownTimer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/os/CountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    return-void
.end method

.method public onAdLoaded(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 1

    const-string p1, "SplashAd"

    const-string v0, "onAdLoaded"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;->onAdLoaded()V

    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/os/CountDownTimer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/os/CountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    return-void
.end method

.method public onLoggingImpression(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;->onLoggingImpression()V

    :cond_0
    return-void
.end method
