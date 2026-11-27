.class Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$1;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->getAdLoader(ZILcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;Ljava/lang/String;)Lcom/google/android/gms/ads/AdLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v0, "AdmobNativeAdapter"

    const-string v1, "onAdClicked"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->access$200(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->access$200(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-virtual {v0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 2

    const-string v0, "AdmobNativeAdapter"

    const-string v1, "onAdClosed"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdFailedToLoad: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdmobNativeAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->access$100(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->access$200(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->access$100(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->access$300(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->access$200(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->this$0:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;->access$400(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    iget-object v0, p1, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->this$0:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;

    invoke-static {p1}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->access$200(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;->access$500(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdImpression()V
    .locals 2

    const-string v0, "AdmobNativeAdapter"

    const-string v1, "onAdImpression"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->access$600(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    const-string v0, "AdmobNativeAdapter"

    const-string v1, "onAdLoaded"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdOpened()V
    .locals 2

    const-string v0, "AdmobNativeAdapter"

    const-string v1, "onAdOpened"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
