.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/INativeAd;


# static fields
.field private static final c22i2:I = 0x2710

.field private static volatile ccc22i:J = 0x0L

.field private static final cii2coco:I = 0x0

.field private static final ciio2:Ljava/lang/String; = "VideoAd"

.field private static final co22i2c22:I = 0x1

.field private static final cocoic:I = 0x1


# instance fields
.field private c222o2o2c2o:Ljava/lang/String;

.field private c22ic:Ljava/lang/String;

.field private c22o22co22i:Ljava/lang/String;

.field private c2ccci2iii:Ljava/lang/String;

.field private final c2cciooo:I

.field private c2ccocci:Ljava/lang/String;

.field private c2cic2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final c2ic2icoi:I

.field private c2iiio:Ljava/lang/String;

.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;

.field private c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

.field private c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;

.field private c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

.field private volatile cc2iiooocc2:Z

.field private volatile cc2o22co2c:Z

.field private cccc2coi:Z

.field private cccccioi:Z

.field private ccci2:Z

.field private final cccoo22o2:I

.field private final cciccio:I

.field private final ccii2o2:I

.field private cciicii2o22:Landroid/graphics/Bitmap;

.field private cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

.field private ccoc2oic:Ljava/lang/String;

.field private ccoi2oo:Ljava/lang/String;

.field private ccoio:I

.field private ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

.field private ci2cci2:I

.field private cicc2iiccc:Ljava/lang/String;

.field private cicccco22cc:Lcom/iab/omid/library/xiaomi/adsession/b;

.field private cici2o2oo:Ljava/lang/String;

.field private cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

.field private cicoic:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

.field private cii2co:J

.field private ciii2coi2:Ljava/lang/String;

.field private ciiiioccoc:Ljava/lang/String;

.field private ciiio2o:Ljava/lang/String;

.field private ciiioc2ioc:I

.field private ciio2c:Ljava/lang/String;

.field private cioc2:I

.field private cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

.field private ciocicoc2:Lcom/iab/omid/library/xiaomi/adsession/a;

.field private cioii2c22c2:Z

.field private cioiic:Ljava/lang/String;

.field private co2c2o2:Ljava/lang/String;

.field private coc22:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private coc2coo:Landroid/graphics/Bitmap;

.field private final coccoi2:I

.field private coi222o222:Ljava/lang/String;

.field private final coi2ccc2:I

.field private coic2cccc2:Z

.field private coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

.field private coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;

.field public completeCount:I

.field private final coo2iico:Landroid/content/Context;

.field private coocii:Z

.field public mClickAreaInfo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cc2iiooocc2:Z

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cc2o22co2c:Z

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coocii:Z

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccci2:Z

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->completeCount:I

    const-string v1, "0/0"

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioiic:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2cic2:Ljava/util/List;

    const-string v1, "0"

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ccci2iii:Ljava/lang/String;

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coccoi2:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cciccio:I

    const/4 v2, 0x2

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2cciooo:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccoo22o2:I

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi2ccc2:I

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccii2o2:I

    const/16 v2, 0x2710

    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ic2icoi:I

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioii2c22c2:Z

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccccioi:Z

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccc2coi:Z

    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coic2cccc2:Z

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222:Ljava/lang/String;

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/ref/WeakReference;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicoic:Ljava/lang/ref/WeakReference;

    :cond_0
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

.method static synthetic c222o2o2c2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c22o22co22i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioii2c22c2:Z

    return p0
.end method

.method static synthetic c2ccocci(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccci2:Z

    return p0
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoi2oo:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c222o2o2c2o:Ljava/lang/String;

    return-object p1
.end method

.method private c2oc2i()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicccco22cc:Lcom/iab/omid/library/xiaomi/adsession/b;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/b;->d()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicccco22cc:Lcom/iab/omid/library/xiaomi/adsession/b;

    :cond_0
    return-void
.end method

.method private c2oc2i(I)V
    .locals 3

    .line 8
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2o(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    const-class v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    const-string v1, "mode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(I)V

    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cc2o22co2c:Z

    return p1
.end method

.method static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cici2o2oo:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciio2c:Ljava/lang/String;

    return-object p1
.end method

.method private c2oc2o()Z
    .locals 4

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    sget-wide v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccc22i:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private c2oc2o(I)Z
    .locals 3

    .line 5
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getAppActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    const-string v2, "mode"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "can not start in this activity : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoAd"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic c2oicci2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    return-object p0
.end method

.method static synthetic cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciio2c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicc2iiccc:Ljava/lang/String;

    return-object p1
.end method

.method private cco22()V
    .locals 4

    .line 3
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cco22;

    const-string v2, "VideoAd"

    const-string v3, "request ad from server"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic ccoc2oic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;

    return-object p0
.end method

.method static synthetic cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    return-object p0
.end method

.method static synthetic cici2o2oo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Z
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciii2coi2()Z

    move-result p0

    return p0
.end method

.method static synthetic cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coc2coo:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private cicic()V
    .locals 4

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coc22:Ljava/util/Map;

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coc22()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/c2oc2i;

    .line 7
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coc22:Ljava/util/Map;

    iget-object v3, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/c2oc2i;->coo2iico:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v3, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/c2oc2i;->coi222o222:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coc22:Ljava/util/Map;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/c2oc2i;->coo2iico:Ljava/lang/String;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/c2oc2i;->coi222o222:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;

    return-object p0
.end method

.method static synthetic cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoc2oic:Ljava/lang/String;

    return-object p1
.end method

.method private static cii2c2()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 3
    sput-wide v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccc22i:J

    return-void
.end method

.method static synthetic ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;

    return-object p0
.end method

.method static synthetic ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method private ciii2coi2()Z
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cc2o22co2c:Z

    .line 4
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cc2iiooocc2:Z

    const/4 v0, 0x1

    return v0
.end method

.method static synthetic ciiio2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cco22()V

    return-void
.end method

.method static synthetic ciiioc2ioc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cc2o22co2c:Z

    return p0
.end method

.method static synthetic ciio2c(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/iab/omid/library/xiaomi/adsession/media/a;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    return-object p0
.end method

.method static synthetic cioc2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cc2iiooocc2:Z

    return p0
.end method

.method private cioccoiococ()Lcom/iab/omid/library/xiaomi/adsession/media/b;
    .locals 5

    .line 4
    sget-object v0, Lcom/iab/omid/library/xiaomi/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/xiaomi/adsession/media/Position;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/iab/omid/library/xiaomi/adsession/media/b;->b(ZLcom/iab/omid/library/xiaomi/adsession/media/Position;)Lcom/iab/omid/library/xiaomi/adsession/media/b;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->coocii()I

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;

    if-nez v3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->c22o22co22i()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2;->c2oc2i(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 8
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->c2oicci2()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2, v1, v0}, Lcom/iab/omid/library/xiaomi/adsession/media/b;->c(FZLcom/iab/omid/library/xiaomi/adsession/media/Position;)Lcom/iab/omid/library/xiaomi/adsession/media/b;

    move-result-object v0

    return-object v0

    .line 9
    :cond_1
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getCurrentMode()I

    move-result v3

    const/16 v4, 0xe

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->cc2o22co2c()I

    move-result v3

    if-ne v3, v1, :cond_2

    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v1, v0}, Lcom/iab/omid/library/xiaomi/adsession/media/b;->c(FZLcom/iab/omid/library/xiaomi/adsession/media/Position;)Lcom/iab/omid/library/xiaomi/adsession/media/b;

    move-result-object v0

    return-object v0

    .line 11
    :cond_2
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getCurrentMode()I

    move-result v3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_3

    .line 12
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;->ccoio()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2, v1, v0}, Lcom/iab/omid/library/xiaomi/adsession/media/b;->c(FZLcom/iab/omid/library/xiaomi/adsession/media/Position;)Lcom/iab/omid/library/xiaomi/adsession/media/b;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    return-object v2
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cici2o2oo:Ljava/lang/String;

    return-object p1
.end method

.method private cioccoiococ(I)V
    .locals 2

    const/16 v0, 0xa

    .line 13
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    .line 14
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i(I)V

    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoio:I

    return p1
.end method

.method private coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 2

    .line 5
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->adCount:I

    .line 8
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->co2c2o2:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->dcid:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2iiio:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->bucketid:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c22ic:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->mediaExpIds:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    return-object p0
.end method

.method private coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;
    .locals 2

    .line 11
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-direct {v0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;-><init>(ILcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)V

    return-object v0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c22o22co22i:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cc2iiooocc2:Z

    return p1
.end method

.method static synthetic coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    return-object p0
.end method

.method static synthetic coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ccci2iii:Ljava/lang/String;

    return-object p1
.end method

.method private static coiic()V
    .locals 2

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccc22i:J

    return-void
.end method

.method static synthetic coiio2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;JLcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;)I
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Ljava/lang/String;JLcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;)I

    move-result p0

    return p0
.end method

.method private coo2iico(Ljava/lang/String;JLcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;)I
    .locals 16

    move-object/from16 v9, p0

    move-wide/from16 v0, p2

    move-object/from16 v10, p4

    const-string v11, "VideoAd"

    .line 54
    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciio2c/coo2iico;->coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;

    move-result-object v2

    .line 55
    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-direct {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ;)V

    iput-object v3, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    const/4 v12, 0x1

    if-eqz v10, :cond_0

    .line 56
    invoke-static {v12}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    .line 57
    :cond_0
    :goto_0
    instance-of v2, v10, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v2, :cond_1

    .line 58
    move-object v2, v10

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-direct {v9, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V

    goto :goto_1

    .line 59
    :cond_1
    instance-of v2, v10, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    if-eqz v2, :cond_2

    .line 60
    move-object v2, v10

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    invoke-direct {v9, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V

    :cond_2
    :goto_1
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    .line 61
    iget-object v2, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v2, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coi222o222(J)V

    .line 62
    :cond_3
    iget-object v0, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2iiio()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coocii()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    .line 63
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic()V

    .line 64
    iget-object v0, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2iiio()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_9

    .line 65
    iget-object v0, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2iiio()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 67
    iget-object v1, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccii2o2()Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x7d0

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 69
    iget-object v2, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cioiic()I

    move-result v2

    if-nez v2, :cond_5

    .line 70
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coiic:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 71
    :cond_5
    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v2, :cond_6

    .line 72
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    :goto_2
    move-object v4, v1

    goto :goto_3

    .line 73
    :catch_1
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "playTime is not a number "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 74
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_7

    .line 75
    iput-boolean v12, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coocii:Z

    .line 76
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;->LOADED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;

    invoke-direct {v9, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;)V

    .line 77
    :cond_7
    iget-object v1, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    move-result-object v5

    .line 78
    iget-object v1, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;

    move-result-object v14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coiic:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    move-object v1, v4

    .line 79
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cii2c2;

    move-object v1, v3

    move-object/from16 v2, p0

    move-object v13, v3

    move-object v3, v0

    invoke-direct/range {v1 .. v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cii2c2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/Integer;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;JLjava/lang/String;)V

    invoke-virtual {v14, v0, v15, v13}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o;->coo2iico(Ljava/lang/String;ILcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/c2oc2o$cioccoiococ;)V

    .line 80
    :cond_9
    iget-object v0, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 81
    iget-object v0, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v12, v10, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(ILcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Ljava/lang/String;)V

    .line 82
    :cond_a
    iget-object v0, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coocii()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 83
    iget-object v0, v9, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coocii()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v9, v1, v10, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(ILcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Ljava/lang/String;)V

    .line 84
    :cond_b
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v0

    return v0

    .line 85
    :cond_c
    :goto_5
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-direct {v9, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    .line 86
    const-string v0, "Ad not fill !"

    invoke-static {v11, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v0

    .line 88
    :goto_6
    const-string v1, "analyze vast error!"

    invoke-static {v11, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorCode()I

    move-result v0

    return v0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coc2coo:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;

    move-result-object v0

    .line 91
    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;

    move-result-object p1

    const-wide/16 p2, 0x2710

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;JLcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cioccoiococ;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciii2coi2:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic coo2iico()V
    .locals 0

    .line 42
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic()V

    return-void
.end method

.method private coo2iico(I)V
    .locals 2

    .line 175
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;-><init>(Landroid/content/Context;ILcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    .line 176
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cciicii2o22:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci2cci2:I

    invoke-virtual {v0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->coo2iico(Landroid/graphics/Bitmap;I)V

    .line 177
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object p1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coic2cccc2:Z

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->setMuted(Z)V

    .line 178
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->setAutoPlay(Z)V

    .line 179
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->setTrackListener(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;)V

    return-void
.end method

.method private coo2iico(ILcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Ljava/lang/String;)V
    .locals 9

    .line 125
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;

    const-string v3, "VideoAd"

    const-string v4, "video getImage"

    move-object v1, v8

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;ILcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 160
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

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciiiioccoc:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private coo2iico(Landroid/view/View;)V
    .locals 4

    .line 43
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    if-nez v0, :cond_0

    return-void

    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2cciooo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 46
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    const-string v2, ""

    sget-object v3, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->VIDEO:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    invoke-static {v1, v2, v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coo2iico;->coo2iico(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/xiaomi/adsession/CreativeType;Ljava/util/List;)Lcom/iab/omid/library/xiaomi/adsession/b;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicccco22cc:Lcom/iab/omid/library/xiaomi/adsession/b;

    if-nez v0, :cond_2

    return-void

    .line 47
    :cond_2
    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->g(Lcom/iab/omid/library/xiaomi/adsession/b;)Lcom/iab/omid/library/xiaomi/adsession/media/a;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    .line 48
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicccco22cc:Lcom/iab/omid/library/xiaomi/adsession/b;

    invoke-static {v0}, Lcom/iab/omid/library/xiaomi/adsession/a;->a(Lcom/iab/omid/library/xiaomi/adsession/b;)Lcom/iab/omid/library/xiaomi/adsession/a;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciocicoc2:Lcom/iab/omid/library/xiaomi/adsession/a;

    .line 49
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicccco22cc:Lcom/iab/omid/library/xiaomi/adsession/b;

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/adsession/b;->g(Landroid/view/View;)V

    .line 50
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicccco22cc:Lcom/iab/omid/library/xiaomi/adsession/b;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/b;->k()V

    .line 51
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciocicoc2:Lcom/iab/omid/library/xiaomi/adsession/a;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ()Lcom/iab/omid/library/xiaomi/adsession/media/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/iab/omid/library/xiaomi/adsession/a;->d(Lcom/iab/omid/library/xiaomi/adsession/media/b;)V

    .line 52
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciocicoc2:Lcom/iab/omid/library/xiaomi/adsession/a;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 53
    const-string v0, "VideoAd"

    const-string v1, "error:"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private coo2iico(Landroid/view/ViewGroup;I)V
    .locals 2

    .line 167
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->setAdType(I)V

    .line 168
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 169
    const-string p2, "VideoAd"

    const-string v0, "remove mVideoPlayer from parent"

    invoke-static {p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 171
    :cond_0
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 172
    invoke-virtual {p2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 173
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Landroid/view/View;)V

    return-void
.end method

.method private coo2iico(Landroid/view/ViewGroup;II)V
    .locals 2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    .line 165
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    .line 166
    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Landroid/view/ViewGroup;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)V
    .locals 4

    .line 124
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ciii2coi2;

    const-string v2, "VideoAd"

    const-string v3, "request GetappImages"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ciii2coi2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V
    .locals 3

    .line 92
    const-string v0, "updateAdInfo from interstitialAdInfo"

    const-string v1, "VideoAd"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 93
    const-string p1, "interstitialAdInfo is null, return"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    if-nez v0, :cond_1

    .line 95
    const-string p1, "mVideoAdInfo is null, return"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 96
    :cond_1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    .line 97
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cciicii2o22()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    .line 98
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciii2coi2:Ljava/lang/String;

    .line 99
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->c2ic2icoi()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    .line 100
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ccii2o2()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    .line 101
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->c2ooc2c2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicc2iiccc:Ljava/lang/String;

    .line 102
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ciocicoc2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoc2oic:Ljava/lang/String;

    .line 103
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cccoo22o2()I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoio:I

    .line 104
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)V

    .line 105
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cici2o2oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicc2iiccc(Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->c2oicci2()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cioccoiococ(I)V

    .line 107
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coiio2()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oc2i(I)V

    .line 108
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccoc2oic(Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->c2iiio()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coo2iico(Ljava/util/List;)V

    .line 110
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ciiioc2ioc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oc2i(Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->c222o2o2c2o()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oc2o(I)V

    .line 112
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cioccoiococ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cco22(Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coo2iico(J)V

    .line 114
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cioiic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicic(Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->ccoc2oic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cioccoiococ(Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cicc2iiccc()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coi222o222(I)V

    .line 117
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ciiiioccoc()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cco22(I)V

    .line 118
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ccoio()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coo2iico(Lorg/json/JSONObject;)V

    .line 119
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cciccio()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oc2o(Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cii2c2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coi222o222(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->co2c2o2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 122
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->co2c2o2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciii2coi2(Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ccci2()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coo2iico(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V
    .locals 3

    .line 126
    const-string v0, "updateAdInfo from nativeAdInfo"

    const-string v1, "VideoAd"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 127
    const-string p1, "nativeAdInfo is null, return"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    if-nez v0, :cond_1

    .line 129
    const-string p1, "mVideoAdInfo is null, return"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 130
    :cond_1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    .line 131
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cccccioi()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    .line 132
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->coc22()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    .line 133
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cicccco22cc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicc2iiccc:Ljava/lang/String;

    .line 134
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2ooc2c2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoc2oic:Ljava/lang/String;

    .line 135
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)V

    .line 136
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cici2o2oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicc2iiccc(Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->c2oicci2()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cioccoiococ(I)V

    .line 138
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coiio2()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oc2i(I)V

    .line 139
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccoc2oic(Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2iiio()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coo2iico(Ljava/util/List;)V

    .line 141
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ciiioc2ioc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oc2i(Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->c222o2o2c2o()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oc2o(I)V

    .line 143
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cioccoiococ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cco22(Ljava/lang/String;)V

    .line 144
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coo2iico(J)V

    .line 145
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2ccci2iii()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicic(Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->ccoc2oic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cioccoiococ(Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cicc2iiccc()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coi222o222(I)V

    .line 148
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ci2cci2()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cco22(I)V

    .line 149
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ccoio()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coo2iico(Lorg/json/JSONObject;)V

    .line 150
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cccoo22o2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2oc2o(Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cii2c2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coi222o222(Ljava/lang/String;)V

    .line 152
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cioiic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 153
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cioiic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciii2coi2(Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2cic2()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coo2iico(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 4

    .line 155
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cii2c2()V

    .line 156
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicic;

    const-string v2, "VideoAd"

    const-string v3, "post error"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Landroid/content/Context;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Landroid/view/ViewGroup;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;IJLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;IJLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;)V
    .locals 4

    .line 157
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cii2c2()V

    .line 158
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicc2iiccc;

    const-string v2, "VideoAd"

    const-string v3, "post video ad eventType"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cicc2iiccc;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;Ljava/lang/String;)V
    .locals 9

    .line 164
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiio2;

    const-string v3, "VideoAd"

    const-string v4, "handleClickAction"

    move-object v1, v8

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$coiio2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
    .locals 4

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222:Ljava/lang/String;

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getInstallerPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    .line 8
    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz v0, :cond_1

    const-string v0, "systemadsolution_globalnativestaging"

    goto :goto_0

    .line 9
    :cond_1
    const-string v0, "systemadsolution_globalnative"

    :goto_0
    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    .line 10
    iget v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    const/16 v1, 0x8

    if-eq v1, v0, :cond_4

    .line 11
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cioccoiococ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->ex:Ljava/lang/String;

    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cioccoiococ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->ex:Ljava/lang/String;

    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 15
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cici2o2oo:Ljava/lang/String;

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->videoStyleId:Ljava/lang/String;

    .line 17
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciio2c:Ljava/lang/String;

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->endCardStyleId:Ljava/lang/String;

    .line 18
    :cond_4
    iget v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    const/16 v1, 0xa

    if-ne v1, v0, :cond_5

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cii2co:J

    .line 20
    :cond_5
    iget v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    const/16 v1, 0xb

    if-ne v1, v0, :cond_6

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cii2co:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->renderTime:J

    .line 22
    :cond_6
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->getDSLVersion()I

    move-result v0

    iput v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->dsVersion:I

    .line 23
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "videoAd Track success: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoAd"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;IJLjava/lang/String;Ljava/lang/String;I)V
    .locals 11
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 159
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v10, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move/from16 v4, p7

    move v5, p2

    move-object/from16 v6, p5

    move-wide v7, p3

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$ccoc2oic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicc2iiccc/cco22$cioccoiococ;IILjava/lang/String;JLjava/lang/String;)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(Ljava/lang/String;)V
    .locals 1

    .line 161
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 162
    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->reason:Ljava/lang/String;

    const/16 p1, 0xb

    .line 163
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)Z
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2o()Z

    move-result p0

    return p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Z)Z
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coocii:Z

    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coc2coo:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i()V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->ccci2()V

    :cond_1
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;

    return-void
.end method

.method protected doTrack(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;Ljava/lang/String;)V
    .locals 8

    const-string v0, "VideoAd"

    if-nez p1, :cond_0

    const-string p1, "doTrack event is null"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2cic2:Ljava/util/List;

    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "doTrack event in excludedList, return"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "videoAd try Track: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    if-nez v1, :cond_2

    const-string p1, "doTrack videoAdInfo is null"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    const/4 v3, 0x1

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccci2()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccci2()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cccccioi()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cccccioi()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    move-result-object v1

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;->coi222o222:Ljava/util/List;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cccccioi()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    move-result-object v1

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;->coi222o222:Ljava/util/List;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cccccioi()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    move-result-object v2

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;->c2oc2i:Ljava/util/List;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cccccioi()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;

    move-result-object v2

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cici2o2oo/cioccoiococ$coo2iico$coo2iico$coi222o222$coi222o222$cioccoiococ;->c2oc2i:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_0
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->monitors:Ljava/util/List;

    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciiiioccoc:Ljava/lang/String;

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->size_ad:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coi2ccc2()I

    move-result v1

    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->parallelism:I

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getAdTagId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->track_duration:Ljava/lang/String;

    :cond_7
    iget p3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    const/4 v1, 0x2

    if-eq p3, v1, :cond_8

    const/4 v1, 0x3

    if-eq p3, v1, :cond_8

    const/4 v1, 0x4

    if-eq p3, v1, :cond_8

    const/4 v1, 0x5

    if-eq p3, v1, :cond_8

    const/4 v1, 0x6

    if-ne p3, v1, :cond_9

    :cond_8
    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getFreezeTimes()I

    move-result p3

    iput p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->freezeTimes:I

    :cond_9
    iget p3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-ne p3, v3, :cond_a

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getTrackTime()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->click_time:Ljava/lang/String;

    :cond_a
    iget p3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    const/4 v1, 0x7

    if-ne p3, v1, :cond_b

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getTrackTime()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->close_time:Ljava/lang/String;

    :cond_b
    iget p3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-nez p3, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cii2co:J

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->renderTime:J

    iget p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:I

    iput p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isDefaultVideoStyle:I

    iget p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciiioc2ioc:I

    iput p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isDefaultEndStyle:I

    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ccocci:Ljava/lang/String;

    iput-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->defaultVideoStyleReason:Ljava/lang/String;

    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciiio2o:Ljava/lang/String;

    iput-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->defaultEndStyleReason:Ljava/lang/String;

    :cond_c
    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-static {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getInstallerPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciiio2o()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->ex:Ljava/lang/String;

    if-nez p2, :cond_d

    const-string p2, ""

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->clickArea:Ljava/lang/String;

    goto :goto_1

    :cond_d
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->clickArea:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->coi222o222()Z

    move-result p2

    xor-int/2addr p2, v3

    iput p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isCta:I

    :goto_1
    sget-boolean p2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz p2, :cond_e

    const-string p2, "systemadsolution_globalnativestaging"

    goto :goto_2

    :cond_e
    const-string p2, "systemadsolution_globalnative"

    :goto_2
    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    iget p2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-eqz p2, :cond_f

    if-ne p2, v3, :cond_10

    :cond_f
    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    :cond_10
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cici2o2oo:Ljava/lang/String;

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->videoStyleId:Ljava/lang/String;

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciio2c:Ljava/lang/String;

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->endCardStyleId:Ljava/lang/String;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->getDSLVersion()I

    move-result p2

    iput p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->dsVersion:I

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico:Landroid/content/Context;

    invoke-static {p2, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    move-result p2

    if-eqz p2, :cond_11

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "videoAd Track success: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public getAdBody()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciio2c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getAdSystem()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicc2iiccc()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getAdTagId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public getAdTitle()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccoc2oic()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getAdvertiser()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->coiio2()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getAppActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicoic:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDefaultEndStyleReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciiio2o:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultVideoStyleReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ccocci:Ljava/lang/String;

    return-object v0
.end method

.method public getDsEndCardStyleInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c222o2o2c2o:Ljava/lang/String;

    return-object v0
.end method

.method public getDsVideoStyleInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c22o22co22i:Ljava/lang/String;

    return-object v0
.end method

.method public getDspBrand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciii2coi2:Ljava/lang/String;

    return-object v0
.end method

.method public getEndCardShowWay()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoio:I

    return v0
.end method

.method public getEndCardStyleInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;

    return-object v0
.end method

.method public getEndStyleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciio2c:Ljava/lang/String;

    return-object v0
.end method

.method public getFirstFrameBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coc2coo:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getGetappsAppInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GetappsAppInfo;

    return-object v0
.end method

.method public getGlobalAdStyle()Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiic:Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalAdStyle;

    return-object v0
.end method

.method public getIsDefaultEndStyle()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciiioc2ioc:I

    return v0
.end method

.method public getIsDefaultVideoStyle()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:I

    return v0
.end method

.method public getIsSkip()I
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2cic2()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getPrivacyToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicc2iiccc:Ljava/lang/String;

    return-object v0
.end method

.method public getPrivacyUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoc2oic:Ljava/lang/String;

    return-object v0
.end method

.method public getRenderStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cii2co:J

    return-wide v0
.end method

.method public getTrackTime()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->completeCount:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getDuration()I

    move-result v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getCurrentPosition()I

    move-result v1

    add-int/2addr v0, v1

    div-int/lit16 v0, v0, 0x3e8

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getDuration()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioiic:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    return-object v0
.end method

.method public getVideoPlayer()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    return-object v0
.end method

.method public getVideoStyleId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cici2o2oo:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoStyleInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;

    return-object v0
.end method

.method public getmAdChoice()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    return-object v0
.end method

.method public hasExpired()Z
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isAdLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciocicoc2()Z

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

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coocii:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInterruptVideoPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccccioi:Z

    return v0
.end method

.method public isPrivacyDialogShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccc2coi:Z

    return v0
.end method

.method public loadAd()V
    .locals 4

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2o;

    const-string v2, "VideoAd"

    const-string v3, "load ad"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public loadAd(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Ljava/lang/String;JLcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;)I

    return-void
.end method

.method public registerAdView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicccco22cc:Lcom/iab/omid/library/xiaomi/adsession/b;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/adsession/b;->g(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public sendOMEvent(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoAdEventType;)V
    .locals 2

    const-string v0, "VideoAd"

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cicccco22cc:Lcom/iab/omid/library/xiaomi/adsession/b;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd$cioccoiococ;->coo2iico:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->m()V

    goto/16 :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/xiaomi/adsession/media/InteractionType;

    invoke-virtual {p1, v1}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->a(Lcom/iab/omid/library/xiaomi/adsession/media/InteractionType;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;->COLLAPSED:Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;

    invoke-virtual {p1, v1}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->k(Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;)V

    goto :goto_1

    :pswitch_3
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;->EXPANDED:Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;

    invoke-virtual {p1, v1}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->k(Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;)V

    goto :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;->NORMAL:Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;

    invoke-virtual {p1, v1}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->k(Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;)V

    goto :goto_1

    :pswitch_5
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    sget-object v1, Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;->FULLSCREEN:Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;

    invoke-virtual {p1, v1}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->k(Lcom/iab/omid/library/xiaomi/adsession/media/PlayerState;)V

    goto :goto_1

    :pswitch_6
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->l()V

    goto :goto_1

    :pswitch_7
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->j()V

    goto :goto_1

    :pswitch_8
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->p(F)V

    goto :goto_1

    :pswitch_9
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->p(F)V

    goto :goto_1

    :pswitch_a
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->d()V

    goto :goto_1

    :pswitch_b
    const-string p1, "mediaEvents.thirdQuartile()"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->o()V

    goto :goto_1

    :pswitch_c
    const-string p1, "mediaEvents.midpoint()"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->i()V

    goto :goto_1

    :pswitch_d
    const-string p1, "mediaEvents.firstQuartile()"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ooc2c2:Lcom/iab/omid/library/xiaomi/adsession/media/a;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/media/a;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "error:"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAdListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdEvent$VideoEventListener;

    return-void
.end method

.method public setBid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccoi2oo:Ljava/lang/String;

    return-void
.end method

.method public setBucket(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->co2c2o2:Ljava/lang/String;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2iiio:Ljava/lang/String;

    return-void
.end method

.method public setCacheVastState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ccci2:Z

    return-void
.end method

.method public setCanControlsVideoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccccioi:Z

    return-void
.end method

.method public setDefaultEndStyleReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciiio2o:Ljava/lang/String;

    return-void
.end method

.method public setDefaultVideoStyleReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2ccocci:Ljava/lang/String;

    return-void
.end method

.method public setEndStyleId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciio2c:Ljava/lang/String;

    return-void
.end method

.method public setIsDefaultEndStyle(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciiioc2ioc:I

    return-void
.end method

.method public setIsDefaultVideoStyle(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioc2:I

    return-void
.end method

.method public setListState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioii2c22c2:Z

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

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c22ic:Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method public setMuted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coic2cccc2:Z

    return-void
.end method

.method public setPauseIcon(Landroid/graphics/Bitmap;I)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cciicii2o22:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci2cci2:I

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->coo2iico(Landroid/graphics/Bitmap;I)V

    :cond_0
    return-void
.end method

.method public setPrivacyDialogState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cccc2coi:Z

    return-void
.end method

.method public setTrackExcludedList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2cic2:Ljava/util/List;

    return-void
.end method

.method public setTrackTime()V
    .locals 3

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->completeCount:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getDuration()I

    move-result v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getCurrentPosition()I

    move-result v1

    add-int/2addr v0, v1

    div-int/lit16 v0, v0, 0x3e8

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getDuration()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioiic:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setVideoStyleId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cici2o2oo:Ljava/lang/String;

    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public showFailTrack(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getCurrentState()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showInterstitial()V
    .locals 1

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ(I)V

    return-void
.end method

.method public showNativeVideo(Landroid/view/ViewGroup;)V
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coo2iico(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public showRewardAd()V
    .locals 1

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cioccoiococ(I)V

    return-void
.end method

.method public trackAdUrl(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "VideoAd"

    if-eqz v0, :cond_0

    const-string p1, "trackAdUrl, actionName is empty, return"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coc22:Ljava/util/Map;

    if-nez v0, :cond_1

    const-string p1, "trackAdUrl, mTrackingUrlMap is null, return"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    const-string v2, "close"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coc22:Ljava/util/Map;

    const-string v2, "closeLinear"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trackAdUrl, trackingUrl is empty when actionName = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "trackAdUrl, report actionName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , trackingUrl = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Ljava/util/List;)V

    return-void
.end method

.method public updateStyleInfo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cicoic()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c22o22co22i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->c2ccci2iii()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c222o2o2c2o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ci22c2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cici2o2oo:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->c2cic2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciio2c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cii2co()Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->cicic()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cici2o2oo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->c22o22co22i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->cici2o2oo:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->coi2ccc2()Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->cicic()V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciio2c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->coiio2()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->ciio2c:Ljava/lang/String;

    :cond_2
    return-void
.end method
