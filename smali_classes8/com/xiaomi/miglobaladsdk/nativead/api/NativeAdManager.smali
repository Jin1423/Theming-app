.class public Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;,
        Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdListManagerListener;
    }
.end annotation


# static fields
.field public static final READY_TYPE_CHECK:I = 0x3

.field public static final READY_TYPE_DEVELOPER:I = 0x1

.field public static final READY_TYPE_INVOKE_SHOW:I = 0x2


# instance fields
.field private Mddsesesmd:I

.field private Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Mddsesesmd:I

    .line 7
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    if-eqz p3, :cond_2

    .line 10
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsdded;->Mddsesesmd()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 11
    const-class p3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    invoke-static {p2, p3}, Lcom/xiaomi/utils/a;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    if-eqz p2, :cond_1

    .line 12
    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-virtual {p3, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0, p4}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->setLoadWhen(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Mddsesesmd:I

    return p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;)Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    return-object p0
.end method

.method private Meeeddmedsm(ZLjava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmdded(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private Meeeddmedsm(I)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public destroyAd()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->setNativeAdManagerListener(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd()V

    :cond_0
    return-void
.end method

.method public getAd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$1;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->j(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-object v0
.end method

.method public getAd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 1

    .line 2
    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$2;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$2;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->j(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-object p1
.end method

.method public getAdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$3;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$3;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->j(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getAdList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$4;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/utils/e;->j(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getAdView()Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsdded()Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msmsssm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getIsCarousel()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsssesdmee()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isAdPositionOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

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
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm(I)Z

    move-result v0

    return v0
.end method

.method public isReady(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmmmmdsmss(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm(I)Z

    move-result p1

    return p1
.end method

.method public loadAd()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->loadAd(Ljava/lang/String;)V

    return-void
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm(ZLjava/lang/String;)V

    return-void
.end method

.method public loadAdWithUserAction(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->loadAd(Ljava/lang/String;)V

    return-void
.end method

.method public preloadAd()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->preloadAd(Ljava/lang/String;)V

    return-void
.end method

.method public preloadAd(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm(ZLjava/lang/String;)V

    return-void
.end method

.method public registerAdRenderer(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)V

    return-void
.end method

.method public setDisableAdType(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setLoadConfig(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;->adSize:I

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Mddsesesmd:I

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V

    :cond_1
    return-void
.end method

.method public setLoadParams(Lcom/xiaomi/miglobaladsdk/AdLoadParams;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setLoadWhen(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setNativeAdManagerListener(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;)V

    :cond_0
    return-void
.end method

.method public setOnAdPaidEventListener(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    :cond_0
    return-void
.end method
