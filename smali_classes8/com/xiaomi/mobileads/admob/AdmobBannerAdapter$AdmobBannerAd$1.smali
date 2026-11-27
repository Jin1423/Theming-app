.class Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;-><init>(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;

.field final synthetic val$this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;->val$this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClosed()V
    .locals 2

    const-string v0, "AdmobBannerAdapter"

    const-string v1, "recall onAdClosed"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdFailedToLoad: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdmobBannerAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->access$200(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-static {p1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->access$300(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;)Lcom/google/android/gms/ads/AdView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-static {p1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->access$300(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;)Lcom/google/android/gms/ads/AdView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-static {p1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->access$300(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;)Lcom/google/android/gms/ads/AdView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-static {p1, v0}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->access$302(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;Lcom/google/android/gms/ads/AdView;)Lcom/google/android/gms/ads/AdView;

    :cond_0
    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    const-string v0, "AdmobBannerAdapter"

    const-string v1, "onAdLoaded"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;

    iget-object v1, v0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    invoke-static {v1, v0}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->access$400(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->access$300(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;)Lcom/google/android/gms/ads/AdView;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1$1;-><init>(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    return-void
.end method

.method public onAdOpened()V
    .locals 2

    const-string v0, "AdmobBannerAdapter"

    const-string v1, "onAdOpened"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-virtual {v0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method
