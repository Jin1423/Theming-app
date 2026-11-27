.class public Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;


# instance fields
.field private mAudioAdCallback:Lcom/xiaomi/miglobaladsdk/audio/AudioAdCallback;

.field private final mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    .line 4
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V

    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p2, "is_audio"

    invoke-virtual {v0, p2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, p3}, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->setLoadWhen(Ljava/lang/String;)V

    return-void
.end method

.method private isReady(I)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private loadInternal(Landroid/view/ViewGroup;ZIIZ)V
    .locals 1

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    move p3, v0

    :cond_0
    if-eqz p2, :cond_1

    move p4, v0

    :cond_1
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "container_width"

    invoke-virtual {p2, v0, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "container_height"

    invoke-virtual {p2, p4, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    const-string p3, "ad_container_view"

    invoke-virtual {p2, p3, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    invoke-virtual {p1, p5}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Z)V

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdCallback:Lcom/xiaomi/miglobaladsdk/audio/AudioAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adClicked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdCallback:Lcom/xiaomi/miglobaladsdk/audio/AudioAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    :cond_0
    return-void
.end method

.method public adFailedToLoad(I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdCallback:Lcom/xiaomi/miglobaladsdk/audio/AudioAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adFailedToLoad(I)V

    :cond_0
    return-void
.end method

.method public adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdCallback:Lcom/xiaomi/miglobaladsdk/audio/AudioAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adImpression(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    :cond_0
    return-void
.end method

.method public adLoaded()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdCallback:Lcom/xiaomi/miglobaladsdk/audio/AudioAdCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adLoaded()V

    :cond_0
    return-void
.end method

.method public destroyAd()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;->Mmddd()V

    :cond_0
    return-void
.end method

.method public isAdPositionOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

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
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->isReady(I)Z

    move-result v0

    return v0
.end method

.method public isReady(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss(Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->isReady()Z

    move-result p1

    return p1
.end method

.method public loadAd()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->loadAd(Landroid/view/ViewGroup;II)V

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

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->loadInternal(Landroid/view/ViewGroup;ZIIZ)V

    return-void
.end method

.method public loadAdWithUserAction(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->loadAd()V

    return-void
.end method

.method public setAudioAdCallback(Lcom/xiaomi/miglobaladsdk/audio/AudioAdCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdCallback:Lcom/xiaomi/miglobaladsdk/audio/AudioAdCallback;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/Object;)V

    return-void
.end method

.method public setLoadConfig(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V

    :cond_0
    return-void
.end method

.method public setLoadWhen(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setOnAdPaidEventListener(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    :cond_0
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    const-string v1, "audio_type"

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public showAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    if-eqz v0, :cond_0

    .line 2
    const-string v1, "SHOW"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsmmmmmem(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->isReady(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;->Meeeddmedsm(Landroid/view/ViewGroup;)Z

    :cond_1
    return-void
.end method

.method public showAd(Landroid/view/ViewGroup;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/audio/AudioAdManager;->mAudioAdManagerInternal:Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/audio/Meeeddmedsm;->Meeeddmedsm(Landroid/view/ViewGroup;)Z

    return-void
.end method
