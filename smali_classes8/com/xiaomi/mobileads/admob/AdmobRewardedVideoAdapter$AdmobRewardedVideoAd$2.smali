.class Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->registerViewForInteraction(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;

.field final synthetic val$mWeakActivity:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$2;->this$1:Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$2;->val$mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$2;->this$1:Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->access$500(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$2;->val$mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$2;->this$1:Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;->access$500(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$2;->val$mWeakActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$2$1;

    invoke-direct {v2, p0}, Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$2$1;-><init>(Lcom/xiaomi/mobileads/admob/AdmobRewardedVideoAdapter$AdmobRewardedVideoAd$2;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    :cond_0
    return-void
.end method
