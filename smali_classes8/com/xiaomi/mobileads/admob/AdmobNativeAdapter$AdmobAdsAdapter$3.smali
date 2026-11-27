.class Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$3;
.super Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->registerVideoLifecycleCallbacks(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

.field final synthetic val$admobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$3;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$3;->val$admobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-direct {p0}, Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoEnd()V
    .locals 2

    const-string v0, "AdmobNativeAdapter"

    const-string v1, "onVideoEnd"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$3;->val$admobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyVideoEnd()V

    invoke-super {p0}, Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;->onVideoEnd()V

    return-void
.end method

.method public onVideoMute(Z)V
    .locals 2

    const-string v0, "AdmobNativeAdapter"

    const-string v1, "onVideoMute"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$3;->val$admobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyVideoMute(Z)V

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;->onVideoMute(Z)V

    return-void
.end method

.method public onVideoPause()V
    .locals 2

    const-string v0, "AdmobNativeAdapter"

    const-string v1, "onVideoPause"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$3;->val$admobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyVideoPause()V

    invoke-super {p0}, Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;->onVideoPause()V

    return-void
.end method

.method public onVideoPlay()V
    .locals 2

    const-string v0, "AdmobNativeAdapter"

    const-string v1, "onVideoPlay"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$3;->val$admobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyVideoPlay()V

    invoke-super {p0}, Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;->onVideoPlay()V

    return-void
.end method

.method public onVideoStart()V
    .locals 2

    const-string v0, "AdmobNativeAdapter"

    const-string v1, "onVideoStart"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$3;->val$admobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyVideoStart()V

    invoke-super {p0}, Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;->onVideoStart()V

    return-void
.end method
