.class public Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Mddsesesmd:I

.field private Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

.field private Meeeddmedsm:Z

.field private Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field private Mmddd:Ljava/lang/String;

.field private Mmdsseem:Landroid/content/Context;

.field private Mmmdded:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmdsseem:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Meeeddmedsm:Z

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memssde(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mddsesesmd:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmmdded:Ljava/util/ArrayList;

    return-void
.end method

.method private Meeeddmedsm(Ljava/util/List;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;II)Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;
    .locals 7

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 19
    instance-of v3, v2, Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    invoke-interface {v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isBannerAd()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 20
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmdsseem:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-virtual {v3, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;->showBannerView(Landroid/view/View;)V

    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 25
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_2
    invoke-interface {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->isAdRenderer()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 27
    invoke-virtual {p2, v2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 28
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmdsseem:Landroid/content/Context;

    invoke-interface {v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->createAdView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :cond_3
    invoke-static {v0}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    return-object v1

    .line 31
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getLooperRenderer viewList size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "NativeLooperRenderer"

    invoke-static {v2, p2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p2, v3, :cond_5

    .line 33
    new-instance p2, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmdsseem:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;-><init>(Landroid/content/Context;)V

    .line 34
    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Meeeddmedsm(Ljava/util/List;)V

    .line 35
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    const-string p1, "return viewPageGroup"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 37
    :cond_5
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmdsseem:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lcom/xiaomi/miglobaladsdk/R$layout;->style_view_page_ad_layout:I

    invoke-virtual {p2, v2, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    .line 38
    sget v1, Lcom/xiaomi/miglobaladsdk/R$id;->vp:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    .line 39
    sget v2, Lcom/xiaomi/miglobaladsdk/R$id;->rect_indicator:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/nativead/view/CircleIndicator;

    if-eq p4, v3, :cond_6

    .line 40
    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmdsseem(Landroid/view/View;)Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;

    .line 41
    :cond_6
    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Meeeddmedsm(Ljava/util/List;)V

    .line 42
    sget v2, Lcom/miui/zeus/utils/t;->a:I

    mul-int/2addr p3, v2

    int-to-long v2, p3

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meeeddmedsm(J)V

    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x2

    if-gt p1, p3, :cond_7

    .line 44
    invoke-virtual {v1, v4}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Mmdsseem(Z)V

    .line 45
    :cond_7
    new-instance p1, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;

    invoke-direct {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;-><init>()V

    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p4, p3}, Lcom/xiaomi/miglobaladsdk/nativead/view/BannerViewPager;->Meeeddmedsm(Ljava/util/List;Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;ILjava/lang/String;)V

    return-object p2
.end method


# virtual methods
.method public Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    new-instance v1, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmdsseem:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1, p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->setNative(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)Landroid/view/View;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 7
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAdView exception : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NativeLooperRenderer"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public Mddsesesmd()V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->onOptimalAdComing()V

    :cond_0
    return-void
.end method

.method public Mddsesesmd(Ljava/util/List;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;I)V
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preLoopRender: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Meeeddmedsm:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeLooperRenderer"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Meeeddmedsm:Z

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    const-string p1, "NativeLooperRenderer"

    const-string p2, "getAd is 0"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmmdded:Ljava/util/ArrayList;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mddsesesmd:I

    invoke-direct {p0, p1, p2, v1, p3}, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Meeeddmedsm(Ljava/util/List;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;II)Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;)Landroid/view/View;
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    .line 2
    instance-of v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isBannerAd()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance p1, Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmdsseem:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;->showBannerView(Landroid/view/View;)V

    return-object p1

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->isAdRenderer()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;->getRendererForAd(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 10
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmdsseem:Landroid/content/Context;

    invoke-interface {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->createAdView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-object v0
.end method

.method public Meeeddmedsm(Ljava/util/List;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;I)Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;
    .locals 0

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mddsesesmd(Ljava/util/List;Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererRegistry;I)V

    .line 13
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmmdded:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 14
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mmmdded:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    .line 16
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    return-void
.end method

.method public Mmmdded()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/Meeeddmedsm;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-void
.end method
