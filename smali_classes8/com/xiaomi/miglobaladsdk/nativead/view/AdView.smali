.class public Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdEventListener;,
        Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdRefreshListener;
    }
.end annotation


# instance fields
.field private Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdRefreshListener;

.field private Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdEventListener;

.field private Mmdsseem:Ljava/util/List;

.field private Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Mmdsseem:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Mmdsseem:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Mmdsseem:Ljava/util/List;

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;)Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdEventListener;

    return-object p0
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    .line 7
    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V

    .line 8
    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setImpressionListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$ImpressionListener;)V

    .line 9
    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDislikedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    .line 10
    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdCompletedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdCompletedListener;)V

    .line 11
    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdRewardedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdRewardedListener;)V

    .line 12
    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDismissedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDismissedListener;)V

    .line 13
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    return-void
.end method


# virtual methods
.method Meeeddmedsm(Ljava/util/List;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Mmdsseem:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 5
    new-instance v1, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$Meeeddmedsm;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;)V

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDislikedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 3

    const-string v0, "AdView"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdEventListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdEventListener;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Mmdsseem:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Mmdsseem:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Mmdsseem:Ljava/util/List;

    return-void
.end method

.method public onOptimalAdComing()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdRefreshListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdRefreshListener;->OnOptimalAdComing()V

    :cond_0
    return-void
.end method

.method public refreshAdView()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setNative(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Mmdsseem:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$Mddsesesmd;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;)V

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDislikedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    :cond_0
    return-void
.end method

.method public setNativeMangerInternal(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Mmmdded:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    return-void
.end method

.method public setOnAdEventListener(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdEventListener;

    return-void
.end method

.method public setOnAdRefreshListener(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdRefreshListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdRefreshListener;

    return-void
.end method
