.class public Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;
.super Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
.source "SourceFile"


# static fields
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

.method private update(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/google/android/gms/ads/nativead/NativeAdView;)V
    .locals 3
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

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nativead/MediaView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer$1;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer$1;-><init>(Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;Lcom/google/android/gms/ads/nativead/MediaView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p3, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdCallToAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addCtaButton(Landroid/widget/Button;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    invoke-virtual {p3, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    new-instance v1, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer$2;

    invoke-direct {v1, p0, v0, p1}, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer$2;-><init>(Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;Landroid/widget/ImageView;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    invoke-static {v1}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    iget-object p2, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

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

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;->mContext:Landroid/content/Context;

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    iget p2, p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;->layoutId:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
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

    iget-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    if-nez p3, :cond_0

    const-string p1, "ViewHolderMap is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    invoke-static {p1, p3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->fromAdViewBinder(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    move-result-object p3

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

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

    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p3, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->modifyOpenAdView(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Landroid/content/Context;)V

    invoke-direct {p0, p2, p3, v1}, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;->update(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/google/android/gms/ads/nativead/NativeAdView;)V

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;->insertUnifiedAdView(Lcom/google/android/gms/ads/nativead/NativeAdView;Landroid/view/View;Z)V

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
