.class Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;
.implements Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PangleAppOpenAd"
.end annotation


# instance fields
.field private mAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

.field final synthetic this$0:Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;


# direct methods
.method private constructor <init>(Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;-><init>(Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;)V

    return-void
.end method

.method static synthetic access$500(Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;->mAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    return-object p0
.end method


# virtual methods
.method public getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;->mAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "pgo"

    return-object v0
.end method

.method public isNativeAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load pangle AppOpenAd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PangleAppOpenAdAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;-><init>()V

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V

    return-void
.end method

.method public onAdClicked()V
    .locals 2

    const-string v0, "PangleAppOpenAdAdapter"

    const-string v1, "onAdClicked"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v0, "PangleAppOpenAdAdapter"

    const-string v1, "onAdDismissed"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;->access$400(Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;->access$400(Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdCallback;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;->mAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    .line 3
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;)V

    .line 4
    const-string p1, "PangleAppOpenAdAdapter"

    const-string v0, "onAdLoaded"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;

    invoke-static {p1, p0}, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;->access$100(Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;

    const-string v0, "PangleAppOpenAd onAdLoaded no fill"

    invoke-static {p1, v0}, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;->access$200(Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    invoke-virtual {p0, p1}, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;->onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;)V

    return-void
.end method

.method public onAdShowed()V
    .locals 2

    const-string v0, "PangleAppOpenAdAdapter"

    const-string v1, "onImpression"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PangleAppOpenAdAdapter"

    invoke-static {v0, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;->access$300(Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;->mAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    const-string v1, "PangleAppOpenAdAdapter"

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd$1;

    const-string v2, "registerViewForInteraction()"

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd$1;-><init>(Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    const-string p1, "PangleAppOpenAd show failed!"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 1

    .line 4
    const-string p1, "PangleAppOpenAdAdapter"

    const-string v0, "this registerViewForInteraction should not be used!"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public unregisterView()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;->mAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;)V

    iput-object v1, p0, Lcom/xiaomi/mobileads/pangle/PangleAppOpenAdAdapter$PangleAppOpenAd;->mAppOpenAd:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    :cond_0
    return-void
.end method
