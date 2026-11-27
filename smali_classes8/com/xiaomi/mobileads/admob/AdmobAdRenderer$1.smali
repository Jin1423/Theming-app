.class Lcom/xiaomi/mobileads/admob/AdmobAdRenderer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;->update(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/google/android/gms/ads/nativead/NativeAdView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;

.field final synthetic val$mediaView:Lcom/google/android/gms/ads/nativead/MediaView;

.field final synthetic val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/google/android/gms/ads/nativead/MediaView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer$1;->val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iput-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer$1;->val$mediaView:Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer$1;->val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isInterstitialAdFullScreen()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer$1;->val$mediaView:Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
