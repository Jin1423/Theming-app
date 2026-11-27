.class public Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;
.super Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "PangleOpenAdRenderer"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field mViewHolderMap:Ljava/util/WeakHashMap;
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;-><init>()V

    return-void
.end method

.method private update(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 4
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addTextView(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addTextView(Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->extraContentViewAdd(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v1, :cond_0

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;->updatePAGMediaView(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Landroid/widget/FrameLayout;)V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v2, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer$1;

    invoke-direct {v2, p0, v1, p2}, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer$1;-><init>(Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;Landroid/widget/ImageView;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-static {v2}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdCallToAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addCtaButton(Landroid/widget/Button;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isTitleClickable(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isSummaryClickable(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isMediaClickable(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isIconClickable(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adx:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;->PANGLE_DISLIKE_TAG:Lcom/xiaomi/mobileads/pangle/PangleDislikeTag;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mainView:Landroid/view/View;

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adx:Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    invoke-interface {p2, v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;[Landroid/view/View;)Z

    goto :goto_0

    :cond_6
    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mainView:Landroid/view/View;

    invoke-interface {p2, p1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z

    :goto_0
    return-void
.end method

.method private updatePAGMediaView(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Landroid/widget/FrameLayout;)V
    .locals 2
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_5

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;->getMediaView()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;->getAdLogoView()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_5

    iget-object p3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object p3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string p1, "PangleOpenAdRenderer"

    const-string p2, "pagNativeAd or NativeAdData is null"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public createAdView(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const-string v0, "PangleOpenAdRenderer"

    const-string v1, "createAdView"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    iput-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    iget p2, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->layoutId:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public renderAdView(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/miglobaladsdk/config/StyleConfigResponse$Attribute;",
            ">;)V"
        }
    .end annotation

    const-string v0, "renderAdView"

    const-string v1, "PangleOpenAdRenderer"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    iget-object p3, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    if-nez p3, :cond_0

    const-string p1, "ViewHolderMap is null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    invoke-static {p1, p3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->fromAdViewBinder(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    move-result-object p3

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p3, :cond_2

    const-string p1, "NativeViewHolder is null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p3, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->modifyOpenAdView(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Landroid/content/Context;)V

    :try_start_0
    invoke-direct {p0, p3, p2}, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;->update(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "update error : "

    invoke-static {v1, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public supports(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
    .locals 1
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "PangleOpenAdRenderer supports: nativeAd is null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
