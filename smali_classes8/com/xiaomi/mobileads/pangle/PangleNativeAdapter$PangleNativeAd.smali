.class Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;
.super Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;
.implements Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PangleNativeAd"
.end annotation


# instance fields
.field private isImpressed:Z

.field private mPAGNativeAd:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

.field final synthetic this$0:Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->isImpressed:Z

    return-void
.end method

.method private updateData(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdBody(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;->getButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdCallToAction(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;->getIcon()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;->getIcon()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->setAdIconUrl(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getAdObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->mPAGNativeAd:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    return-object v0
.end method

.method public getAdTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "pg"

    return-object v0
.end method

.method public isNativeAd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load pangle native: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PangleNativeAdapter"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->access$000(Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;

    invoke-static {v1}, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->access$000(Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->setAdString(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->loadAd(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;)V

    return-void
.end method

.method public onAdClicked()V
    .locals 2

    const-string v0, "PangleNativeAdapter"

    const-string v1, "onAdClicked"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdClick(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    const-string v0, "PangleNativeAdapter"

    const-string v1, "onAdDismissed"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->access$400(Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;)Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyAdDislike(Landroid/content/Context;I)V

    return-void
.end method

.method public onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->mPAGNativeAd:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    .line 3
    invoke-direct {p0, p1}, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->updateData(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 4
    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;

    invoke-static {p1, p0}, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->access$200(Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 5
    const-string p1, "PangleNativeAdapter"

    const-string v0, "pg onAdLoadFinish"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;

    const-string v0, "PangleNativeAd onAdLoaded no fill"

    invoke-static {p1, v0}, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->access$300(Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-virtual {p0, p1}, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    return-void
.end method

.method public onAdShowed()V
    .locals 2

    iget-boolean v0, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->isImpressed:Z

    const-string v1, "PangleNativeAdapter"

    if-nez v0, :cond_0

    const-string v0, "onImpression"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/BaseNativeAd;->notifyNativeAdImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->isImpressed:Z

    goto :goto_0

    :cond_0
    const-string v0, "already impressed"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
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

    const-string v0, "PangleNativeAdapter"

    invoke-static {v0, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->this$0:Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;->access$100(Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->mPAGNativeAd:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 3
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    move-object v2, p2

    move-object v3, p2

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public varargs registerViewForInteraction(Landroid/view/View;Ljava/util/List;[Landroid/view/View;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;[",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    if-eqz p3, :cond_4

    .line 4
    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_3

    .line 5
    :cond_0
    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p3, v1

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    .line 7
    sget-object v4, Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;->PANGLE_DISLIKE_TAG:Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;

    if-ne v4, v3, :cond_1

    :goto_1
    move-object v7, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    .line 8
    :goto_2
    iget-object v3, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->mPAGNativeAd:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-eqz v3, :cond_3

    instance-of p3, p1, Landroid/view/ViewGroup;

    if-eqz p3, :cond_3

    .line 9
    move-object v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    move-object v5, p2

    move-object v6, p2

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;)V

    :cond_3
    const/4 p1, 0x1

    return p1

    .line 10
    :cond_4
    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public unregisterView()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->mPAGNativeAd:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleNativeAdapter$PangleNativeAd;->mPAGNativeAd:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    :cond_0
    return-void
.end method
