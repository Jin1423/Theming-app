.class Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;->onAdLoaded(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1$1;->this$1:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;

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

    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1$1;->this$1:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;

    iget-object v2, v2, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {v2}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$100(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1$1;->this$1:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;

    iget-object v2, v2, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher$1;->this$0:Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    invoke-static {v2}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->access$100(Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;)Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;

    move-result-object v2

    invoke-interface {v2, v0, v1, p1}, Lcom/xiaomi/mobileads/admob/AppOpen/AppOpenAdListener;->onAdPaidEvent(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
