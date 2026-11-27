.class public Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;
.super Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;
.source "SourceFile"


# static fields
.field private static final ID_FACEBOOK_NATIVE_VIEW:I = 0x3ea

.field private static final ID_WRAPPING_FRAME:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "FacebookAdRenderer"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private mViewHolderMap:Ljava/util/WeakHashMap;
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

.method static synthetic access$000(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->extraContentViewAdd(Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Landroid/view/View;Lcom/facebook/ads/NativeAdLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->insertNativeLayout(Landroid/view/View;Lcom/facebook/ads/NativeAdLayout;)V

    return-void
.end method

.method static synthetic access$200(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isTitleClickable(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isSummaryClickable(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isMediaClickable(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->isIconClickable(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$600(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$700(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->setAdxClickListener(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)V

    return-void
.end method

.method private insertNativeLayout(Landroid/view/View;Lcom/facebook/ads/NativeAdLayout;)V
    .locals 9

    instance-of v0, p1, Landroid/widget/RelativeLayout;

    const-string v1, "FacebookAdRenderer"

    if-eqz v0, :cond_1

    :try_start_0
    check-cast p1, Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, v4}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p2, v2}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Couldn\'t add facebook native ad view. error:"

    invoke-static {v1, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const-string p1, "Couldn\'t add facebook native ad view. Wrapping view not found."

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private update(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;-><init>(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Landroid/view/View;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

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

    const-string v0, "FacebookAdRenderer"

    const-string v1, "createAdView"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    iput-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->mContext:Landroid/content/Context;

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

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

    const-string v1, "FacebookAdRenderer"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    if-nez v0, :cond_0

    const-string p1, "ViewHolderMap is null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->mAttributes:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->mNativeViewBinder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;

    invoke-static {p1, p3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->fromAdViewBinder(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewBinder;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    move-result-object p3

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->mViewHolderMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p3, :cond_2

    const-string p1, "NativeViewHolder is null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p3}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->modifyViewAttributes(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)Ljava/lang/String;

    invoke-direct {p0, p1, p3, p2}, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->update(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public supports(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
    .locals 1
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/ads/NativeAd;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/facebook/ads/NativeBannerAd;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "FacebookAdRenderer supports: nativeAd is null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
