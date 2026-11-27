.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/INativeAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$NativeComponentTag;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c2ccocci;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioc2;
    }
.end annotation


# static fields
.field private static final c2cic2:I = 0x1

.field private static final cc2iiooocc2:Ljava/lang/String; = "already impressioned"

.field private static final cc2o22co2c:Ljava/lang/String; = "load ad"

.field private static final ccci2:I = 0x1

.field private static final ccoio:Ljava/lang/String; = "NativeAd"

.field private static final cioiic:I = 0x0

.field private static final coocii:I = 0x2710


# instance fields
.field private c222o2o2c2o:Ljava/lang/String;

.field private c22o22co22i:Ljava/lang/String;

.field private c2ccocci:Ljava/lang/String;

.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;

.field private c2oc2o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;

.field private cco22:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ccoc2oic:I

.field private cicc2iiccc:Ljava/lang/String;

.field private cici2o2oo:Ljava/lang/String;

.field private cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;

.field private cii2c2:Z

.field private ciii2coi2:Z

.field private ciiio2o:Ljava/lang/String;

.field private ciiioc2ioc:Lcom/iab/omid/library/xiaomi/adsession/b;

.field private ciio2c:Ljava/lang/String;

.field private cioc2:Z

.field private cioccoiococ:Ljava/lang/String;

.field private coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

.field private coiic:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

.field private final coo2iico:Landroid/content/Context;

.field protected isSplash:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2o:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cco22:Ljava/util/Map;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioccoiococ:Ljava/lang/String;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2o:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cco22:Ljava/util/Map;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 11
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioccoiococ:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c222o2o2c2o:Ljava/lang/String;

    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2o:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cco22:Ljava/util/Map;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 19
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioccoiococ:Ljava/lang/String;

    .line 21
    invoke-virtual {p0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setAdCategory(Ljava/util/List;)V

    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;

    return-object p0
.end method

.method private c2oc2i(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ciiio2o:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coi222o222;

    const-string v2, "NativeAd"

    const-string v3, "post error"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;

    return-object p0
.end method

.method private c2oc2o()V
    .locals 3

    .line 2
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico:Landroid/content/Context;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioccoiococ:Ljava/lang/String;

    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    .line 3
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->setTrackExcludedList(Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;->setVideoAd(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coo2iico;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->setAdListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;)V

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2ccocci()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->loadAd(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;)V

    return-void
.end method

.method private c2oc2o(Landroid/view/View;)V
    .locals 3

    .line 8
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ciii2coi2:Z

    const-string v1, "NativeAd"

    if-eqz v0, :cond_0

    .line 9
    const-string p1, "already impressioned"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 11
    const-string p1, "view is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;

    if-nez v0, :cond_2

    .line 14
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;

    const-string v2, "LoggingImpression Runnable"

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;

    .line 15
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private cco22()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c2oicci2;

    const-string v2, "NativeAd"

    const-string v3, "load ad"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c2oicci2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private declared-synchronized cco22(Landroid/view/View;)V
    .locals 4

    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ciii2coi2:Z

    if-eqz v0, :cond_0

    .line 5
    const-string p1, "already impressioned"

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cii2c2:Z

    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;

    if-eqz v0, :cond_2

    .line 10
    invoke-interface {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;->onLoggingImpression(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V

    .line 11
    :cond_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c2oc2o;

    const-string v2, "NativeAd"

    const-string v3, "Impression Runnable"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ciii2coi2:Z

    .line 13
    const-string p1, "NativeAd"

    const-string v0, "AD impression"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method static synthetic cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ciii2coi2:Z

    return p0
.end method

.method static synthetic cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    return-object p0
.end method

.method static synthetic cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    move-result-object p0

    return-object p0
.end method

.method private cicic()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;

    .line 5
    :cond_0
    const-string v0, "NativeAd"

    const-string v1, "unregisterRunnableOnTouch"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiic:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p0
.end method

.method private cii2c2()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coc2coo()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioc2:Z

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiio2;

    const-string v2, "NativeAd"

    const-string v3, "load ad"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiio2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    .line 6
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ciiio2o()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cco22(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private ciii2coi2()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coc2coo()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioc2:Z

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ccoc2oic;

    const-string v2, "NativeAd"

    const-string v3, "load ad"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ccoc2oic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    .line 6
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2ccocci()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cii2c2(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicic()V

    return-void
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    return-object p0
.end method

.method private cioccoiococ()Ljava/lang/String;
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cii2co()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/SkuInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cii2co()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/SkuInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/SkuInfo;->coiio2()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "null"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method private cioccoiococ(Landroid/view/View;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isVideoAd()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2iiio()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico:Landroid/content/Context;

    const-string v2, ""

    sget-object v3, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    invoke-static {v1, v2, v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coo2iico;->coo2iico(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/xiaomi/adsession/CreativeType;Ljava/util/List;)Lcom/iab/omid/library/xiaomi/adsession/b;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ciiioc2ioc:Lcom/iab/omid/library/xiaomi/adsession/b;

    if-nez v0, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/adsession/b;->g(Landroid/view/View;)V

    .line 7
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ciiioc2ioc:Lcom/iab/omid/library/xiaomi/adsession/b;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/b;->k()V

    .line 8
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ciiioc2ioc:Lcom/iab/omid/library/xiaomi/adsession/b;

    invoke-static {p1}, Lcom/iab/omid/library/xiaomi/adsession/a;->a(Lcom/iab/omid/library/xiaomi/adsession/b;)Lcom/iab/omid/library/xiaomi/adsession/a;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/a;->c()V

    .line 10
    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    const-string v0, "NativeAd"

    const-string v1, "error:"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p0

    return-object p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private coi222o222()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 8

    .line 10
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cii2c2;

    const-string v3, "NativeAd"

    const-string v4, "handleClickAction"

    move-object v1, v7

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cii2c2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Landroid/view/View;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cco22(Landroid/view/View;)V

    return-void
.end method

.method private coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void
.end method

.method private coi222o222(Landroid/view/View;)Z
    .locals 5

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cicic()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    float-to-double v1, v1

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ccoio;->coo2iico(Landroid/view/View;F)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method static synthetic coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c22o22co22i:Ljava/lang/String;

    return-object p0
.end method

.method private coiic()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;

    if-eqz v0, :cond_3

    .line 3
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 6
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Landroid/view/View;)Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 8
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    instance-of v4, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    .line 11
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    :cond_2
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciiioc2ioc;

    .line 16
    :cond_3
    const-string v0, "NativeAd"

    const-string v1, "unregisterRunnable"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;I)I
    .locals 0

    .line 41
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ccoc2oic:I

    return p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiic:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p1
.end method

.method private coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 2

    .line 99
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;-><init>()V

    .line 100
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioccoiococ:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    const/4 v1, 0x1

    .line 101
    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->adCount:I

    .line 102
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicc2iiccc:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->exceptPackages:Ljava/lang/String;

    .line 103
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2o:Ljava/util/List;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->categoryList:Ljava/util/List;

    .line 104
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cco22:Ljava/util/Map;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->customMap:Ljava/util/Map;

    .line 105
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cici2o2oo:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->dcid:Ljava/lang/String;

    .line 106
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ciio2c:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->bucketid:Ljava/lang/String;

    .line 107
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2ccocci:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->mediaExpIds:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    return-object p1
.end method

.method private coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;
    .locals 2

    .line 111
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-direct {v0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;-><init>(ILcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)V

    return-object v0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)Ljava/lang/String;
    .locals 1

    .line 120
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ciocicoc2()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 121
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;->getLandingPage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 122
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;->getLandingPage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 123
    :goto_0
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 124
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;->getLandingPage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 125
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;->getLandingPage()Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    move-result-object v0

    .line 96
    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    move-result-object p1

    .line 97
    invoke-virtual {p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    move-result-object p1

    const-wide/16 p2, 0x2710

    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;JLcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioccoiococ:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico(Landroid/view/View;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 113
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 114
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 115
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 116
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 117
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    invoke-direct {p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Landroid/view/View;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Landroid/view/View;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2i(Landroid/view/View;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 0

    .line 94
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V
    .locals 10

    .line 50
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x9

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 51
    iget-boolean v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isSplash:Z

    if-nez v3, :cond_2

    .line 52
    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v3

    iput v3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 53
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 54
    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    .line 56
    :goto_0
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    .line 57
    :cond_2
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)Z

    move-result v3

    const-string v4, "NativeAd"

    if-eqz v3, :cond_7

    .line 58
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico(Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->isLite()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 60
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->LITE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void

    .line 61
    :cond_3
    iget-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isSplash:Z

    if-eqz p1, :cond_4

    .line 62
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void

    .line 63
    :cond_4
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cicic;

    const-string v1, "load ad"

    invoke-direct {v0, p0, v4, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cicic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coc22()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 65
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->getScreenshots()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 66
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->getScreenshots()Ljava/util/List;

    move-result-object v0

    .line 67
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    .line 69
    sget-object v8, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cicc2iiccc;

    const-string v3, "NativeAd"

    const-string v4, "load ad"

    move-object v1, v9

    move-object v2, p0

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cicc2iiccc;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 70
    :cond_5
    invoke-virtual {p1, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;->setScreenshotsMap(Ljava/util/Map;)V

    .line 71
    :cond_6
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2o()V

    goto/16 :goto_5

    .line 72
    :cond_7
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v3, :cond_8

    .line 73
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->destroy()V

    const/4 v3, 0x0

    .line 74
    iput-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    .line 75
    :cond_8
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico(Ljava/lang/String;)V

    .line 76
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ciii2coi2()V

    .line 77
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cii2c2()V

    .line 78
    iget-boolean v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isSplash:Z

    if-eqz v3, :cond_a

    move v3, v2

    :goto_2
    const/16 v5, 0x64

    if-ge v3, v5, :cond_a

    .line 79
    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cccc2coi()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    .line 80
    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ccoi2oo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    move v3, v2

    goto :goto_4

    :cond_9
    const-wide/16 v5, 0x64

    .line 81
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    .line 82
    const-string v6, ""

    invoke-static {v4, v6, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    move v3, v1

    .line 83
    :goto_4
    iget-boolean v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isSplash:Z

    if-eqz v4, :cond_b

    if-eqz v3, :cond_b

    .line 84
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->TIMEOUT_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    if-eqz p1, :cond_c

    .line 85
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v1

    iput v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 86
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    goto :goto_5

    .line 87
    :cond_b
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico(Ljava/lang/String;)V

    .line 88
    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cii2c2:Z

    .line 89
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cco22()V

    .line 90
    iget-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isSplash:Z

    if-eqz v1, :cond_c

    if-eqz p1, :cond_c

    .line 91
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v1

    iput v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 92
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    .line 93
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    :cond_c
    :goto_5
    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
    .locals 2

    .line 119
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cco22;

    invoke-direct {v1, p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_d

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ciio2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ciio2()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_1
    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ccci2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ccci2()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 8
    :goto_0
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 9
    iput-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->monitors:Ljava/util/List;

    .line 10
    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-nez v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ciiio2o:Ljava/lang/String;

    iput-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->size_ad:Ljava/lang/String;

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->c222o2o2c2o()I

    move-result v0

    iput v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->parallelism:I

    .line 13
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdTagId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->checkPreInstallApp(Ljava/lang/String;)Z

    move-result v0

    .line 16
    iput v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isPre:I

    .line 17
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getInstallerPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdPassback()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->ex:Ljava/lang/String;

    .line 19
    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getTrackTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->click_time:Ljava/lang/String;

    .line 21
    :cond_4
    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    const/4 v3, 0x7

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getTrackTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->close_time:Ljava/lang/String;

    :cond_5
    if-eqz p2, :cond_6

    .line 23
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->clickArea:Ljava/lang/String;

    .line 24
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->coi222o222()Z

    move-result p2

    xor-int/2addr p2, v2

    iput p2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isCta:I

    .line 25
    :cond_6
    iget p2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-eqz p2, :cond_7

    if-ne v2, p2, :cond_b

    .line 26
    :cond_7
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->co2c2o2()I

    move-result p2

    iput p2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->load_when:I

    .line 27
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c222o2o2c2o:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cii2coco()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 28
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c222o2o2c2o:Ljava/lang/String;

    iput-object p2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->realTagId:Ljava/lang/String;

    .line 29
    :cond_8
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 30
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const/4 p2, 0x0

    .line 31
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    .line 32
    :goto_1
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getSourceType()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_a

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getSourceType()I

    move-result p2

    if-ne p2, v2, :cond_b

    .line 33
    :cond_a
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2ccocci:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    .line 34
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2ccocci:Ljava/lang/String;

    iput-object p2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mediaExpIds:Ljava/lang/String;

    .line 35
    :cond_b
    sget-boolean p2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz p2, :cond_c

    const-string p2, "systemadsolution_globalnativestaging"

    goto :goto_2

    .line 36
    :cond_c
    const-string p2, "systemadsolution_globalnative"

    :goto_2
    iput-object p2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    .line 37
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico:Landroid/content/Context;

    invoke-static {p2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Track success: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NativeAd"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    return-void
.end method

.method private coo2iico(Ljava/lang/String;)V
    .locals 1

    .line 108
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 109
    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->reason:Ljava/lang/String;

    const/16 p1, 0xb

    .line 110
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Z)Z
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cii2c2:Z

    return p1
.end method


# virtual methods
.method c2oc2i()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    return-object v0
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->unregisterView()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiic:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setAdEventListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->destroy()V

    :cond_0
    return-void
.end method

.method public getAdBody()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ciio2c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getAdBrand()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cioc2()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getAdCallToAction()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ciiioc2ioc()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getAdChoiceClickUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cocoic()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cocoic()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;->cicic()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdChoiceImageUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cocoic()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cocoic()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;->cicc2iiccc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdCoverImageUrl()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2ccocci()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isValidHttpUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getAdIconUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ciiio2o()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getAdInfoTagId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdPassback()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cioccoiococ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getAdStarRating()D
    .locals 2

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cc2iiooocc2()D

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public getAdTagId()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cii2c2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getAdTitle()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cc2o22co2c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coocii()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getClickedViewID()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ccoc2oic:I

    return v0
.end method

.method public getCurrency()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cii2co()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/SkuInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cii2co()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/SkuInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/SkuInfo;->cicic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "null"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getDcprice()F
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cii2co()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/SkuInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cii2co()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/SkuInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/SkuInfo;->cicc2iiccc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "NativeAd"

    const-string v2, "getDcprice exception:"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDeeplink()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->ccoc2oic()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getDownloadPackageName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2ccci2iii()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getDspBrand()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2cciooo()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getDspWeight()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/common/DspWeightConfig;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coi2ccc2()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getGetappsAppInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coc22()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getID()J
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getIconPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cccc2coi()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ccoi2oo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLandingPageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cioiic()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getMo()D
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->c22o22co22i()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getPrice()F
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cii2co()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/SkuInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cii2co()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/SkuInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/SkuInfo;->ccoc2oic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "NativeAd"

    const-string v2, "getPrice exception:"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPrivacyToken()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cicccco22cc()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getPrivacyUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2ooc2c2()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getRealTagId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c222o2o2c2o:Ljava/lang/String;

    return-object v0
.end method

.method public getRtaProductInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c22ic()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRtaType()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ciiiioccoc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getSourceType()I
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coc2coo()I

    move-result v0

    return v0
.end method

.method public getSponsored()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cciicii2o22()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getVideoController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/VideoController;

    return-object v0
.end method

.method public getWeight()I
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->getWeight()I

    move-result v0

    :goto_0
    return v0
.end method

.method public hasExpired()Z
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ccc22i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isAdLoaded()Z
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cii2c2:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioc2:Z

    return v0
.end method

.method public isDownloadApp()Z
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->co22i2c22()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLocalAd()Z
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cii2coco()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMSAAd()Z
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coc2coo()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRtaTypeAd()Z
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ci222iicici()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isVideoAd()Z
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadAd()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->loadAd(Ljava/lang/String;)V

    return-void
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cicc2iiccc:Ljava/lang/String;

    .line 3
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;

    const-string v1, "NativeAd"

    const-string v2, "load ad"

    invoke-direct {v0, p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$coiic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0xa

    .line 1
    :try_start_0
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    .line 2
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;-><init>()V

    .line 3
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c2oc2i;

    invoke-direct {v1, p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico:Landroid/content/Context;

    invoke-direct {v1, p0, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2o(Landroid/view/View;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioccoiococ(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    const-string v0, "NativeAd"

    const-string v1, "registerViewForInteraction e :"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->unregisterView()V

    .line 9
    const-string p1, "exception"

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public registerViewForInteraction(Landroid/view/View;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "NativeAd"

    const/16 v1, 0xa

    .line 10
    :try_start_0
    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    if-nez p1, :cond_0

    .line 11
    const-string p1, "You must provide a content view !"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const-string p1, "You must provide a content view ! "

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 14
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;-><init>()V

    .line 15
    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;

    invoke-direct {v3, p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico:Landroid/content/Context;

    invoke-direct {v3, p0, v2, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$ciio2c;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2o(Landroid/view/View;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioccoiococ(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 19
    :goto_1
    const-string p2, "registerViewForInteraction e :"

    invoke-static {v0, p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->unregisterView()V

    .line 21
    const-string p1, "exception"

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coo2iico(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public setAdCategory(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "NativeAd"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2o:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string p1, "A maximum of 10 categories are supported."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    :goto_0
    const-string p1, "Categories are null or empty."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAdEventListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;

    return-void
.end method

.method public setAdPrivacyIconView(Landroid/view/ViewGroup;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setAdPrivacyIconView(Landroid/view/ViewGroup;Z)Z

    move-result p1

    return p1
.end method

.method public setAdPrivacyIconView(Landroid/view/ViewGroup;Z)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getPrivacyToken()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getPrivacyUrl()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdChoiceClickUrl()Ljava/lang/String;

    move-result-object v4

    .line 7
    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;

    invoke-direct {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;-><init>()V

    .line 8
    iput-object v2, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->token:Ljava/lang/String;

    .line 9
    iput-object v3, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->advertiserInfo:Ljava/lang/String;

    .line 10
    iput-object v4, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->adChoiceClickUrl:Ljava/lang/String;

    .line 11
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$cici2o2oo;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V

    invoke-virtual {v1, v5, v0, p2, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->initView(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;ZZLcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$c2oc2i;)Z

    move-result p2

    .line 12
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return p2

    :cond_1
    :goto_0
    return v0
.end method

.method public setAsync(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cioc2:Z

    return-void
.end method

.method public setBid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c22o22co22i:Ljava/lang/String;

    return-void
.end method

.method public setBucket(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cici2o2oo:Ljava/lang/String;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ciio2c:Ljava/lang/String;

    return-void
.end method

.method public setCustomMap(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cco22:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, "NativeAd"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cco22:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string p1, "A maximum of 5 custom are supported."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cco22:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "CustomMap are null or empty."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIcon(Landroid/widget/ImageView;)V
    .locals 4

    const-string v0, "NativeAd"

    if-nez p1, :cond_0

    const-string p1, "ImageView is null, return."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c22o22co22i;

    invoke-direct {v2, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c22o22co22i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Landroid/widget/ImageView;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c222o2o2c2o;

    const-string v3, "download image"

    invoke-direct {v2, p0, v0, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd$c222o2o2c2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setLoadedAdInfo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->cii2c2:Z

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    return-void
.end method

.method public varargs setMediaExpIds([I)V
    .locals 3

    if-eqz p1, :cond_3

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_1

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c2ccocci:Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method public setRealTagId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->c222o2o2c2o:Ljava/lang/String;

    return-void
.end method

.method public showVideoAd(Landroid/view/ViewGroup;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "NativeAd"

    const-string v0, "viewGroup is null, return."

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->showNativeVideo(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public unregisterView()V
    .locals 2

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiic()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ciiioc2ioc:Lcom/iab/omid/library/xiaomi/adsession/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/b;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->ciiioc2ioc:Lcom/iab/omid/library/xiaomi/adsession/b;

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->destroy()V

    :cond_1
    const-string v0, "NativeAd"

    const-string v1, "UnregisterView"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
