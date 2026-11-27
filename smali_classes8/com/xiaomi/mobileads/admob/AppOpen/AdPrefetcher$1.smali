.class Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;
.super Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->fetchAd(Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-direct {p0}, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$002(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;Lcom/google/android/gms/ads/appopen/AppOpenAd;)Lcom/google/android/gms/ads/appopen/AppOpenAd;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAppOpenAdFailedToLoad: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdPrefetcher"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$100(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$100(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;->onAdFailedToLoad(I)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$002(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;Lcom/google/android/gms/ads/appopen/AppOpenAd;)Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 3
    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {p1}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$100(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {p1}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$000(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/google/android/gms/ads/appopen/AppOpenAd;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    const-string p1, "AdPrefetcher"

    const-string v0, "onAppOpenAdLoaded"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {p1}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$100(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;->onAdLoaded()V

    .line 6
    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {p1}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$000(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/google/android/gms/ads/appopen/AppOpenAd;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1$1;-><init>(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    invoke-virtual {p0, p1}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;->onAdLoaded(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V

    return-void
.end method
