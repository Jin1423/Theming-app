.class public Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "InstreamVideoAdManager"


# instance fields
.field private mInstreamVideoAdCallback:Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdCallback;

.field private final mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    .line 4
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V

    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p2, "is_instream"

    invoke-virtual {v0, p2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, p3}, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->setLoadWhen(Ljava/lang/String;)V

    return-void
.end method

.method private isReady(I)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private loadInternal(Landroid/view/ViewGroup;Landroid/view/View;ZIIZ)V
    .locals 1

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-eqz p3, :cond_1

    move p4, v0

    :cond_1
    if-eqz p3, :cond_2

    move p5, v0

    .line 3
    :cond_2
    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v0, "container_width"

    invoke-virtual {p3, v0, p4}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string p5, "container_height"

    invoke-virtual {p3, p5, p4}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    const-string p4, "ad_container_view"

    invoke-virtual {p3, p4, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    const-string p3, "ad_loading_view"

    invoke-virtual {p1, p3, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    invoke-virtual {p1, p6}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Z)V

    return-void

    .line 8
    :cond_3
    :goto_0
    const-string p1, "InstreamVideoAdManager"

    const-string p2, "containerView should not be null and layoutParams should not be null"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private loadInternal(Landroid/view/ViewGroup;ZIIZ)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->loadInternal(Landroid/view/ViewGroup;Landroid/view/View;ZIIZ)V

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdCallback:Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdCallback:Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    :cond_0
    return-void
.end method

.method public adFailedToLoad(I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdCallback:Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adFailedToLoad(I)V

    :cond_0
    return-void
.end method

.method public adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdCallback:Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public adLoaded()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdCallback:Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adLoaded()V

    :cond_0
    return-void
.end method

.method public destroyAd()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;->Mmddd()V

    :cond_0
    return-void
.end method

.method public getAdType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAdPositionOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isReady()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->isReady(I)Z

    move-result v0

    return v0
.end method

.method public isReady(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->isReady()Z

    move-result p1

    return p1
.end method

.method public loadAd(Landroid/view/ViewGroup;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->loadInternal(Landroid/view/ViewGroup;ZIIZ)V

    return-void
.end method

.method public loadAd(Landroid/view/ViewGroup;II)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->loadInternal(Landroid/view/ViewGroup;ZIIZ)V

    return-void
.end method

.method public loadAd(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->loadInternal(Landroid/view/ViewGroup;Landroid/view/View;ZIIZ)V

    return-void
.end method

.method public loadAdWithUserAction(Landroid/view/ViewGroup;IILjava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p4}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->loadAd(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public loadAdWithUserAction(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm(Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->loadAd(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public loadAdWithUserAction(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->loadAd(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;->Mseemdmmsm()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;->Mmesddseem()V

    :cond_0
    return-void
.end method

.method public preload(Landroid/view/ViewGroup;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->loadInternal(Landroid/view/ViewGroup;ZIIZ)V

    return-void
.end method

.method public preload(Landroid/view/ViewGroup;II)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->loadInternal(Landroid/view/ViewGroup;ZIIZ)V

    return-void
.end method

.method public setInstreamAdCallback(Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdCallback:Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdCallback;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/Object;)V

    return-void
.end method

.method public setLoadWhen(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setOnAdPaidEventListener(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    :cond_0
    return-void
.end method

.method public showAd()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    if-eqz v0, :cond_0

    const-string v1, "SHOW"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsmmmmmem(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->isReady(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/instream/InstreamVideoAdManager;->mInstreamVideoAdManagerInternal:Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/instream/Meeeddmedsm;->Mdmdesmmsem()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
