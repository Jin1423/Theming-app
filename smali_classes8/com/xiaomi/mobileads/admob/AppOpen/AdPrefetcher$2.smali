.class Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$2;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->showAppOpenAd(Landroid/app/Activity;)V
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

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$2;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    const-string v0, "AdPrefetcher"

    const-string v1, "onAdClicked"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$2;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$100(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$2;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$100(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$2;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$100(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$2;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$100(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;->onAdClosed()V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$2;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$000(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/google/android/gms/ads/appopen/AppOpenAd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$2;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$000(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/google/android/gms/ads/appopen/AppOpenAd;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    :cond_1
    const-string v0, "AdPrefetcher"

    const-string v1, "onAdDismissedFullScreenContent"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdImpression()V
    .locals 2

    const-string v0, "AdPrefetcher"

    const-string v1, "onAdImpression"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$2;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$100(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$2;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$100(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;->onAdImpression()V

    :cond_0
    return-void
.end method
