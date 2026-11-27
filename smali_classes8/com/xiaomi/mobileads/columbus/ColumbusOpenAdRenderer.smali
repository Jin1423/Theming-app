.class public Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;
.super Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
.source "SourceFile"


# static fields
.field private static final ID_TOKEN_ID:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "ColumbusOpenAdRenderer"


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

.method private renderAdToken(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    const-string v1, "ColumbusOpenAdRenderer"

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v0, :cond_7

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adx:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p1, "vpParent null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    instance-of v3, v2, Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_5

    check-cast v2, Landroid/widget/RelativeLayout;

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;->setCardElevation(F)V

    :cond_2
    new-instance p1, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-direct {p1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {p2, p1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setAdPrivacyIconView(Landroid/view/ViewGroup;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p2, 0x3e9

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    iget-object v4, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-static {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    iget v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v5, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput v6, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v4, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isRTL(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :cond_3
    iput v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :goto_0
    const/16 v4, 0x15

    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0xa

    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2, p1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x10

    invoke-virtual {p1, v2, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v2, 0x6

    invoke-virtual {p1, v2, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0x8

    invoke-virtual {p1, v2, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isRTL(Landroid/content/Context;)Z

    move-result p2

    const/high16 v2, 0x40a00000    # 5.0f

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-static {p2, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->dp2px(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-static {p2, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->dp2px(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_5
    const-string p1, "vpParent error"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "renderTokenAd error : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    const-string p1, "nativeAd isn\'t columbusAd"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_4
    const-string p1, "initTokenAd null Object"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private update(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
    .locals 5
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addTextView(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addTextView(Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    iget-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;-><init>(Landroid/content/Context;)V

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v2, :cond_0

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->setNativeAd(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/INativeAd;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v3, :cond_2

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setIcon(Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$1;

    invoke-direct {v3, p0, v2, p2}, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer$1;-><init>(Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;Landroid/widget/ImageView;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-static {v3}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdCallToAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addCtaButton(Landroid/widget/Button;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    if-eqz v1, :cond_3

    const/16 v2, 0x65

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v2, "ColumbusOpenAdRenderer"

    const-string v3, "modifyAppsInfo error"

    invoke-static {v2, v3, v1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mainView:Landroid/view/View;

    invoke-interface {p2, p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z

    move-result p1

    return p1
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

    const-string v0, "ColumbusOpenAdRenderer"

    const-string v1, "createAdView"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    iput-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    iget p2, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->layoutId:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public renderAdView(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)V
    .locals 0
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->renderAdViewAndGetStatus(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    return-void
.end method

.method public renderAdViewAndGetStatus(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;
    .locals 3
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
            ">;)",
            "Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;"
        }
    .end annotation

    const-string v0, "renderAdView"

    const-string v1, "ColumbusOpenAdRenderer"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    iget-object p3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const-string p1, "ViewHolderMap is null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->createInstance()Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->setStatus(Z)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->addErrorInfo(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    invoke-static {p1, p3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->fromAdViewBinder(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    move-result-object p3

    iget-object v2, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p3, :cond_2

    const-string p1, "NativeViewHolder is null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->createInstance()Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->setStatus(Z)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->addErrorInfo(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p3, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->modifyOpenAdView(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Landroid/content/Context;)V

    invoke-direct {p0, p3, p2}, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->renderAdToken(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-direct {p0, p3, p2}, Lcom/xiaomi/mobileads/columbus/ColumbusOpenAdRenderer;->update(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->createInstance()Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->setStatus(Z)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->createInstance()Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->setStatus(Z)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    const-string p2, "registerViewForInteraction is fail"

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;->addErrorInfo(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/RendererStatus;

    move-result-object p1

    return-object p1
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

    instance-of p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "ColumbusOpenAdRenderer supports: nativeAd is null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
