.class Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$2;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$2;->val$admobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/ads/AdValue;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$2;->val$admobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-virtual {v2, v0, v1, p1}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;->setValue(JLjava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$2;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$2;->val$admobNativeAd:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    invoke-static {p1, v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->access$900(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;)V

    return-void
.end method
