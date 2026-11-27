.class Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->registerViewForInteraction(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

.field final synthetic val$mWeakActivity:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$2;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$2;->val$mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$2;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->access$500(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$2;->val$mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$2;->this$1:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->access$500(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd$2;->val$mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
