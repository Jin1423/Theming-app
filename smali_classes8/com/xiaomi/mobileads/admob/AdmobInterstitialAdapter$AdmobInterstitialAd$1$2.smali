.class Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1$2;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1$2;->this$2:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v0, "AdmobInterstitialAdapter"

    const-string v1, "onClick"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1$2;->this$2:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    invoke-virtual {v0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 2

    const-string v0, "AdmobInterstitialAdapter"

    const-string v1, "onAdDismissedFullScreenContent"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1$2;->this$2:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;->access$900(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1$2;->this$2:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;->access$900(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 2

    const-string v0, "AdmobInterstitialAdapter"

    const-string v1, "onAdImpression"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1$2;->this$2:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;->access$900(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1$2;->this$2:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;->access$900(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDisplayed()V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1$2;->this$2:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->access$1000(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;)V

    return-void
.end method
