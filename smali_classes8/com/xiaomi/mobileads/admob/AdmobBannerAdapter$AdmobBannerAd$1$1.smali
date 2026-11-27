.class Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;->onAdLoaded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1$1;->this$2:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;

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

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1$1;->this$2:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->access$502(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;J)J

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1$1;->this$2:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;

    iget-object v0, v0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getCurrencyCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->access$602(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1$1;->this$2:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;

    iget-object p1, p1, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;

    invoke-static {p1}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->access$700(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;)V

    return-void
.end method
