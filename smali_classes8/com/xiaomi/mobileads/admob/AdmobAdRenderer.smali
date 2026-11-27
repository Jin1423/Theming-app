.class public Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;
.super Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
.source "SourceFile"


# static fields
.field private static final ADX_ICON:Ljava/lang/String; = "icon"

.field private static final ADX_SUMMARY:Ljava/lang/String; = "summary"

.field private static final ID_ADMOB_NATIVE_VIEW:I = 0x3ea

.field private static final ID_WRAPPING_FRAME:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "AdmobAdRenderer"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

.field private mViewHolderMap:Ljava/util/WeakHashMap;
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

.method public static insertUnifiedAdView(Lcom/google/android/gms/ads/nativead/NativeAdView;Landroid/view/View;Z)V
    .locals 8

    instance-of v0, p1, Landroid/widget/RelativeLayout;

    const-string v1, "AdmobAdRenderer"

    if-eqz v0, :cond_2

    const/16 v0, 0x3ea

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    check-cast p1, Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v5, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget v4, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v5, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v6, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget v7, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "Couldn\'t add Admob native ad view. error:"

    invoke-static {v1, p1, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    const-string p0, "Couldn\'t add Admob native ad view. Wrapping view not found."

    invoke-static {v1, p0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private update(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/google/android/gms/ads/nativead/NativeAdView;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/ads/nativead/NativeAdView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdmobAdRenderer"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addTextView(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    iget-object v0, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addTextView(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    iget-object v0, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nativead/MediaView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_0

    sget-object p4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p4}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    sget-object p4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p4}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    const/4 v2, 0x2

    if-ne p4, v2, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    :goto_0
    new-instance p4, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer$1;

    invoke-direct {p4, p0, p1, v0}, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer$1;-><init>(Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/google/android/gms/ads/nativead/MediaView;)V

    invoke-virtual {v0, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p4, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {p0, p4}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->extraContentViewAdd(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;)Landroid/view/View;

    move-result-object p4

    iget-object v1, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p4, :cond_3

    iget-object v1, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    :cond_4
    new-instance p4, Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget-object v0, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdCallToAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addCtaButton(Landroid/widget/Button;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    new-instance v0, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer$2;

    invoke-direct {v0, p0, p4, p1}, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer$2;-><init>(Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;Landroid/widget/ImageView;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    iget-object p4, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {p3, p4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p3, p4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    iget-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p3, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->setAdxClickListener(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)V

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

    const-string v0, "AdmobAdRenderer"

    const-string v1, "createAdView"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;->mContext:Landroid/content/Context;

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    iget p2, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->layoutId:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected modifyLocation(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)V
    .locals 5
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->getAdxLocation()I

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adx:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "icon"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    const/4 p1, 0x5

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void

    :cond_3
    const-string v2, "summary"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    :cond_4
    if-nez v3, :cond_5

    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "AdmobAdRenderer"

    const-string v1, "modifyAdxLocation ab error"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public renderAdView(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/Map;)V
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
            ">;)V"
        }
    .end annotation

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    const-string p3, "renderAdView"

    const-string v0, "AdmobAdRenderer"

    invoke-static {v0, p3}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    if-nez p3, :cond_0

    const-string p1, "ViewHolderMap is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    invoke-static {p1, p3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->fromAdViewBinder(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    move-result-object p3

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p3, :cond_2

    const-string p1, "NativeViewHolder is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/nativead/NativeAdView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->modifyViewAttributes(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p2, p3, v1, v2}, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;->update(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/google/android/gms/ads/nativead/NativeAdView;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Lcom/xiaomi/mobileads/admob/AdmobAdRenderer;->insertUnifiedAdView(Lcom/google/android/gms/ads/nativead/NativeAdView;Landroid/view/View;Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LeakCanary: registerView nativeAd="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mainView:Landroid/view/View;

    invoke-interface {p2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;)Z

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

    instance-of p1, p1, Lcom/google/android/gms/ads/nativead/NativeAd;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "AdmobAdRenderer supports: nativeAd is null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
