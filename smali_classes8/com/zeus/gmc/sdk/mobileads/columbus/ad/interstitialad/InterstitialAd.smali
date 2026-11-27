.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cicic;
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;


# static fields
.field private static final cc2iiooocc2:Ljava/lang/String; = "InterstitialAd"

.field private static final cc2o22co2c:I = 0x1

.field private static final ccci2:I = 0x1

.field private static final cioiic:J

.field private static final coocii:I


# instance fields
.field private c222o2o2c2o:Ljava/lang/String;

.field private c22o22co22i:Ljava/lang/String;

.field private c2ccocci:Ljava/lang/String;

.field private c2oc2i:J

.field private c2oc2o:Z

.field private c2oicci2:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private cco22:Z

.field private ccoc2oic:Landroid/os/Handler;

.field private ccoio:Ljava/lang/String;

.field private cicc2iiccc:J

.field private cici2o2oo:Ljava/lang/String;

.field private cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

.field private cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

.field private ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

.field private ciiio2o:I

.field private ciiioc2ioc:Z

.field private ciio2c:J

.field private cioc2:Ljava/lang/String;

.field private cioccoiococ:Z

.field private coi222o222:Ljava/lang/String;

.field private coiic:Z

.field private coiio2:Ljava/lang/Runnable;

.field private final coo2iico:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/coiic;->cii2c2:I

    int-to-long v0, v0

    sput-wide v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioiic:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oicci2:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico:Landroid/content/Context;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222:Ljava/lang/String;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2ccocci;->coo2iico()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicc2iiccc:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mBroadcastIdentifier="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicc2iiccc:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "InterstitialAd"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ccoc2oic:Landroid/os/Handler;

    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coo2iico;

    invoke-direct {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coiio2:Ljava/lang/Runnable;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tagId can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    return-object p0
.end method

.method private c2oc2i()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coi222o222()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    const-string v1, "InterstitialAd"

    const-string v2, "Invalidating response interstitial exception\uff1a "

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

    .line 6
    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicc2iiccc:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico;->coo2iico(Ljava/lang/Long;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$coi222o222;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$coi222o222;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coo2iico;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coo2iico;->destroy()V

    :cond_1
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cco22:Z

    return-void
.end method

.method static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioccoiococ:Z

    return p0
.end method

.method static synthetic cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    return-object p0
.end method

.method static synthetic cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c22o22co22i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222:Ljava/lang/String;

    return-object p0
.end method

.method private cioccoiococ()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cco22:Z

    return v0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private coi222o222()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ccoc2oic:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coiio2:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2o:Z

    return p1
.end method

.method private coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 2

    .line 138
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;-><init>()V

    .line 139
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    const/4 v1, 0x1

    .line 140
    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->adCount:I

    .line 141
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c222o2o2c2o:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->dcid:Ljava/lang/String;

    .line 142
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cici2o2oo:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->bucketid:Ljava/lang/String;

    .line 143
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioc2:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->mediaExpIds:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    return-object p1
.end method

.method private coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;
    .locals 2

    .line 155
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-direct {v0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;-><init>(ILcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)V

    return-object v0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)Ljava/lang/String;
    .locals 4

    .line 148
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->coc22()Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ccoi2oo()Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 150
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->c222o2o2c2o()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    const/16 v3, 0x9

    if-ne v2, v3, :cond_1

    .line 151
    :cond_0
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->coiio2()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 152
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->co2c2o2()Ljava/lang/String;

    move-result-object v1

    .line 153
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 154
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->co2c2o2()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private coo2iico(JLjava/lang/String;I)V
    .locals 8

    .line 144
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cccccioi()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 145
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$cioccoiococ;

    move-object v1, v7

    move-object v2, p0

    move v3, p4

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;IJLjava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private coo2iico(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ccoio:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 8

    .line 147
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;

    const-string v3, "InterstitialAd"

    const-string v4, "handleClickAction"

    move-object v1, v7

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2i()V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V
    .locals 0

    .line 94
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V
    .locals 0

    .line 93
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V
    .locals 4

    const/4 v0, 0x0

    .line 136
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioccoiococ:Z

    .line 137
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2i;

    const-string v2, "InterstitialAd"

    const-string v3, "post error"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V
    .locals 7

    const-string v0, "InterstitialAd"

    .line 96
    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cccccioi()I

    move-result v1

    const/4 v2, 0x2

    const/16 v3, 0x9

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v5, v1, :cond_1

    .line 97
    const-string v1, "interstitial type is webView"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v1

    iput v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 99
    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    .line 100
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2i()V

    .line 101
    iput-boolean v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cco22:Z

    .line 102
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222;

    invoke-direct {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

    .line 103
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico:Landroid/content/Context;

    .line 104
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oicci2:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 105
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oicci2:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    .line 106
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico(Ljava/lang/String;)V

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciio2c:J

    .line 108
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    iget-wide v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicc2iiccc:J

    .line 109
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 110
    invoke-virtual {v1, p1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;Ljava/lang/Long;)V

    .line 111
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ccoc2oic:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coiio2:Ljava/lang/Runnable;

    sget-wide v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioiic:J

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    iput-boolean v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioccoiococ:Z

    goto/16 :goto_2

    .line 113
    :cond_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cccccioi()I

    move-result v1

    if-ne v2, v1, :cond_3

    .line 114
    const-string v1, "interstitial type is vast video"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v1

    iput v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 116
    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    .line 117
    iput-boolean v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cco22:Z

    .line 118
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;

    invoke-direct {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

    .line 119
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coo2iico(Ljava/lang/String;)V

    .line 120
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico:Landroid/content/Context;

    .line 121
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oicci2:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 122
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oicci2:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 123
    :cond_2
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico(Ljava/lang/String;)V

    .line 124
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    iget-wide v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicc2iiccc:J

    .line 125
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 126
    invoke-virtual {v1, p1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;Ljava/lang/Long;)V

    .line 127
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ccoc2oic:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coiio2:Ljava/lang/Runnable;

    sget-wide v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioiic:J

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 128
    iput-boolean v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioccoiococ:Z

    goto :goto_2

    .line 129
    :cond_3
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->UNSUPPORTED_TYPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    .line 131
    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cccccioi()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " interstitial is not supported"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 132
    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 133
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->getErrorCode()I

    move-result v1

    iput v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 134
    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 135
    :goto_1
    const-string v1, "prepareInterstitial exception"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
    .locals 5

    .line 4
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciiioc2ioc:Z

    const-string v1, "InterstitialAd"

    if-eqz v0, :cond_0

    .line 5
    const-string p1, "local ad"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222:Ljava/lang/String;

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->checkPreInstallApp(Ljava/lang/String;)Z

    move-result v0

    iput v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isPre:I

    .line 10
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getInstallerPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    .line 11
    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz v0, :cond_2

    const-string v0, "systemadsolution_globalnativestaging"

    goto :goto_0

    .line 12
    :cond_2
    const-string v0, "systemadsolution_globalnative"

    :goto_0
    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->getDSLVersion()I

    move-result v0

    iput v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->dsVersion:I

    .line 14
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    if-eqz v0, :cond_6

    iget v2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    const/16 v3, 0x8

    if-eq v3, v2, :cond_6

    .line 15
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cioccoiococ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->ex:Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cccccioi()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    const/4 v0, 0x2

    .line 17
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    goto :goto_1

    .line 18
    :cond_3
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    .line 19
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ci22c2()Ljava/lang/String;

    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->c2cic2()Ljava/lang/String;

    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cii2co()Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 22
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->cicic()V

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 24
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->c22o22co22i()Ljava/lang/String;

    move-result-object v0

    .line 25
    :cond_4
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->coi2ccc2()Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 26
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->cicic()V

    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 28
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->coiio2()Ljava/lang/String;

    move-result-object v2

    .line 29
    :cond_5
    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->videoStyleId:Ljava/lang/String;

    .line 30
    iput-object v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->endCardStyleId:Ljava/lang/String;

    .line 31
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Track success: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 7

    .line 33
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciiioc2ioc:Z

    const-string v1, "InterstitialAd"

    if-eqz v0, :cond_0

    .line 34
    const-string p1, "local ad"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 35
    const-string p1, "doTrack event is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doTrack event: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    if-nez v0, :cond_2

    .line 38
    const-string p1, "doTrack interstitialAdInfo is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 39
    :cond_2
    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    const/4 v3, 0x1

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->coc2coo()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 40
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->coc2coo()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 41
    :cond_3
    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    .line 42
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->coocii()Ljava/util/List;

    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 44
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->coocii()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    .line 45
    :goto_0
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 46
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 47
    iput-object v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->monitors:Ljava/util/List;

    .line 48
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->c222o2o2c2o()I

    move-result v0

    iput v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->parallelism:I

    .line 49
    :cond_5
    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-nez v0, :cond_6

    .line 50
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ccoio:Ljava/lang/String;

    iput-object v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->size_ad:Ljava/lang/String;

    .line 51
    :cond_6
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    .line 52
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->getAdTagId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    .line 53
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getInstallerPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    .line 54
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->checkPreInstallApp(Ljava/lang/String;)Z

    move-result v0

    iput v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isPre:I

    .line 55
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->getAdPassback()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->ex:Ljava/lang/String;

    .line 56
    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

    instance-of v4, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;

    if-eqz v4, :cond_7

    .line 57
    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;

    .line 58
    iget-object v4, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v4, :cond_7

    .line 59
    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getTrackTime()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->click_time:Ljava/lang/String;

    .line 60
    iget-object v4, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v4, v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->mClickAreaInfo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    if-eqz v4, :cond_7

    .line 61
    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->clickArea:Ljava/lang/String;

    .line 62
    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->mClickAreaInfo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->coi222o222()Z

    move-result v0

    xor-int/2addr v0, v3

    .line 63
    iput v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isCta:I

    .line 64
    :cond_7
    iget v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    const/4 v4, 0x7

    if-ne v0, v4, :cond_8

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

    instance-of v4, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;

    if-eqz v4, :cond_8

    .line 65
    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;

    .line 66
    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_8

    .line 67
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getTrackTime()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->close_time:Ljava/lang/String;

    :cond_8
    if-eqz p2, :cond_9

    .line 68
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->clickArea:Ljava/lang/String;

    .line 69
    :cond_9
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cccccioi()I

    move-result p2

    if-ne v3, p2, :cond_a

    const/4 p2, 0x0

    .line 70
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    goto :goto_1

    .line 71
    :cond_a
    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    .line 72
    :goto_1
    sget-boolean p2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz p2, :cond_b

    const-string p2, "systemadsolution_globalnativestaging"

    goto :goto_2

    .line 73
    :cond_b
    const-string p2, "systemadsolution_globalnative"

    :goto_2
    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    .line 74
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cccccioi()I

    move-result p2

    const/4 v0, 0x2

    if-ne v0, p2, :cond_d

    .line 75
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

    instance-of v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;

    if-eqz v0, :cond_d

    .line 76
    check-cast p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;

    .line 77
    iget-object p2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz p2, :cond_c

    .line 78
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoStyleId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->videoStyleId:Ljava/lang/String;

    .line 79
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getEndStyleId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->endCardStyleId:Ljava/lang/String;

    .line 80
    :cond_c
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->getDSLVersion()I

    move-result p2

    iput p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->dsVersion:I

    .line 81
    :cond_d
    iget p2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-nez p2, :cond_e

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

    instance-of v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;

    if-eqz v0, :cond_e

    .line 82
    check-cast p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;

    .line 83
    iget-object p2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oicci2;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz p2, :cond_e

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getRenderStartTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->renderTime:J

    .line 85
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getIsDefaultVideoStyle()I

    move-result v0

    iput v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isDefaultVideoStyle:I

    .line 86
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getIsDefaultEndStyle()I

    move-result v0

    iput v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isDefaultEndStyle:I

    .line 87
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getDefaultVideoStyleReason()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->defaultVideoStyleReason:Ljava/lang/String;

    .line 88
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getDefaultEndStyleReason()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->defaultEndStyleReason:Ljava/lang/String;

    .line 89
    :cond_e
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico:Landroid/content/Context;

    invoke-static {p2, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "interstitialAd Track success: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method private coo2iico(Ljava/lang/String;)V
    .locals 1

    .line 156
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 157
    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->reason:Ljava/lang/String;

    const/16 p1, 0xb

    .line 158
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Z)Z
    .locals 0

    .line 95
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioccoiococ:Z

    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 2

    const-string v0, "InterstitialAd"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2i()V

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coiic:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->updateData(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V

    :cond_0
    return-void
.end method

.method public getAdInfoTagId()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciiioc2ioc:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2ccocci:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getAdPassback()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cioccoiococ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAdTagId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public getAdid()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2i:J

    return-wide v0
.end method

.method public getLandingPageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->co2c2o2()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getSourceType()I
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciiioc2ioc:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciiio2o:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isAdLoaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciiioc2ioc:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2o:Z

    return v0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2o:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadAd()V
    .locals 4

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;

    const-string v2, "InterstitialAd"

    const-string v3, "load ad"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdClicked()V
    .locals 2

    .line 7
    const-string v0, "InterstitialAd"

    const-string v1, "The click url has been handled by web view!"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioccoiococ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdClicked()V

    :cond_1
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    return-void
.end method

.method public onAdClicked(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "InterstitialAd"

    const-string v1, "The click url will be handled by us!"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioccoiococ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdClicked()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cco22(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 1

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioccoiococ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdClosed()V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2i()V

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coiic:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->updateData(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V

    :cond_1
    return-void
.end method

.method public onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V
    .locals 4

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioccoiococ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciio2c:J

    sub-long/2addr v0, v2

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->getErrorCode()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(JLjava/lang/String;I)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 4

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioccoiococ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2o:Z

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdLoaded()V

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cccccioi()I

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciio2c:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(JLjava/lang/String;I)V

    return-void
.end method

.method public onBackToInterstitial()V
    .locals 0

    return-void
.end method

.method public onLeftInterstitial()V
    .locals 0

    return-void
.end method

.method public onLoggingImpression()V
    .locals 2

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioccoiococ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onLoggingImpression()V

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    return-void
.end method

.method public registerViewForInteraction()V
    .locals 5

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciiioc2ioc:Z

    const-string v1, "InterstitialAd"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cccccioi()I

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x2

    if-eq v4, v0, :cond_0

    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2o:Z

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioccoiococ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

    if-nez v0, :cond_3

    :cond_1
    const-string v0, "Invalidated or mResponseInterstitial is null"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cccccioi()I

    move-result v1

    if-ne v4, v1, :cond_2

    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    :cond_2
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->c2oc2i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "showInterstitial exception: "

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;)V

    const-string v0, "exception"

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setAdEventListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;

    return-void
.end method

.method public setBid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c22o22co22i:Ljava/lang/String;

    return-void
.end method

.method public setBucket(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c222o2o2c2o:Ljava/lang/String;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cici2o2oo:Ljava/lang/String;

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

    if-ge v1, v2, :cond_1

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cioc2:Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciiio2o:I

    return-void
.end method

.method public setTagId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coi222o222:Ljava/lang/String;

    return-void
.end method

.method public updateData(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V
    .locals 3

    const-string v0, "InterstitialAd"

    if-nez p1, :cond_0

    .line 15
    const-string p1, "interstitialAdInfo is null"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    const-string v1, "updateData ad"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    .line 18
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2i:J

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coiic:Z

    .line 20
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciiioc2ioc:Z

    .line 21
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2o:Z

    .line 22
    const-string p1, "mAdLoaded true"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    return-void
.end method

.method public updateData(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;)V
    .locals 4

    const-string v0, "InterstitialAd"

    if-nez p1, :cond_0

    .line 1
    const-string p1, "nativeAd is null"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    const-string v1, "updateData Native ad"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getID()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2i:J

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciiioc2ioc:Z

    .line 5
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oc2o:Z

    .line 6
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdInfoTagId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2ccocci:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getSourceType()I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->ciiio2o:I

    .line 8
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coi222o222;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

    .line 9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->coo2iico:Landroid/content/Context;

    .line 10
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oicci2:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->c2oicci2:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAd;->cicc2iiccc:J

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 14
    invoke-virtual {v1, v0, p0, p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;Ljava/lang/Long;)V

    return-void
.end method
