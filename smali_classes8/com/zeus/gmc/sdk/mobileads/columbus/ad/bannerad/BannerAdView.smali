.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/cioccoiococ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiio2;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;
    }
.end annotation


# static fields
.field private static final c2ic2icoi:I = 0x0

.field private static final c2iiio:Ljava/lang/String; = "2"

.field private static final cccc2coi:Ljava/lang/String; = "#B5B5B5"

.field private static final cccccioi:Ljava/lang/String; = "<"

.field private static final ccii2o2:I = 0x1

.field private static final ccoi2oo:Ljava/lang/String; = "17."

.field private static final cioii2c22c2:I = 0x1

.field private static final co2c2o2:Ljava/lang/String; = "19."

.field private static final coc22:I = 0x3

.field private static final coi2ccc2:Ljava/lang/String; = "BannerAdView"


# instance fields
.field private c222o2o2c2o:Z

.field private c22o22co22i:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private c2ccci2iii:Ljava/lang/String;

.field private c2cciooo:Ljava/lang/String;

.field private c2ccocci:I

.field private c2cic2:Z

.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

.field private c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

.field private c2oicci2:Landroid/app/Application;

.field private cc2iiooocc2:Landroid/widget/RelativeLayout;

.field private cc2o22co2c:Landroid/widget/ImageView;

.field private ccci2:Landroid/graphics/Bitmap;

.field private cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/b;

.field private cciccio:I

.field private cco22:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;",
            ">;"
        }
    .end annotation
.end field

.field private ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;

.field private ccoio:Ljava/lang/String;

.field private ci22c2:Ljava/lang/String;

.field private cicc2iiccc:Z

.field private cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;

.field private cicic:I

.field private cicoic:I

.field private cii2c2:Z

.field private ciii2coi2:Z

.field private ciiio2o:I

.field private ciiioc2ioc:I

.field private ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;

.field private cioc2:Ljava/lang/Runnable;

.field private cioccoiococ:Ljava/lang/String;

.field private cioiic:Landroid/graphics/Bitmap;

.field private coccoi2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

.field private coiic:I

.field private coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

.field private final coo2iico:Landroid/content/Context;

.field private coocii:Landroid/widget/ImageView;

.field protected mPayLoad:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cii2c2:Z

    const/high16 p2, -0x80000000

    .line 5
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiic:I

    .line 6
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicic:I

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cic2:Z

    const/4 p2, -0x1

    .line 8
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:I

    if-eqz p1, :cond_0

    .line 9
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic c222o2o2c2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coocii:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic c22o22co22i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c2ccocci(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cc2iiooocc2:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc:I

    return p1
.end method

.method private c2oc2i()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/b;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/b;->d()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/b;

    :cond_0
    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setIsImpressioned(Z)V

    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicc2iiccc:Z

    return p0
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z

    move-result p0

    return p0
.end method

.method private c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z
    .locals 7

    const/4 v0, 0x0

    const-string v1, "BannerAdView"

    if-nez p1, :cond_0

    .line 8
    const-string p1, "BannerAdInfo is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:I

    return v0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coc22()I

    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ci22c2()I

    move-result p1

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "response Size: width * height = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "*"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v2, :cond_1

    .line 13
    const-string p1, "width is <= 0"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:I

    return v0

    :cond_1
    if-gtz p1, :cond_2

    .line 15
    const-string p1, "height is < 0"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:I

    return v0

    .line 17
    :cond_2
    iget-boolean v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cii2c2:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    .line 18
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    .line 19
    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v6

    if-ne v6, v2, :cond_3

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeight()I

    move-result v4

    if-ne v4, p1, :cond_3

    return v5

    .line 20
    :cond_4
    const-string p1, "Ad Sizes not matched!"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:I

    return v0

    .line 22
    :cond_5
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    if-nez v3, :cond_6

    .line 23
    const-string p1, "mAdSize is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c22o22co22i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:I

    return v0

    .line 25
    :cond_6
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v3

    if-ne v3, v2, :cond_7

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeight()I

    move-result v3

    if-ne v3, p1, :cond_7

    return v5

    .line 26
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "request Size: width * height = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeight()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\nresponse Size: width * height = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:I

    return v0
.end method

.method static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    return-object p0
.end method

.method private c2oc2o()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;

    .line 6
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method static synthetic c2oicci2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coccoi2:Ljava/util/List;

    return-object p0
.end method

.method static synthetic cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ:Ljava/lang/String;

    return-object p0
.end method

.method private cco22()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cii2c2()V

    .line 3
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o()V

    .line 4
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ()V

    return-void
.end method

.method static synthetic ccoc2oic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c222o2o2c2o:Z

    return p0
.end method

.method static synthetic cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I
    .locals 0

    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2ccocci:I

    return p0
.end method

.method static synthetic cici2o2oo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I
    .locals 0

    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:I

    return p0
.end method

.method static synthetic cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc:I

    return v0
.end method

.method private cicic()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coc22()I

    move-result v0

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->BANNER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method static synthetic cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioiic:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private cii2c2()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ciii2coi2;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ciii2coi2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method static synthetic ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;

    return-object p0
.end method

.method private ciii2coi2()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    const-string v1, "BannerAdView"

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiio2o:I

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiic()V

    .line 4
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiio2o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiio2o:I

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Reload Ad Times : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiio2o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "stopReload!"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic ciiio2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciii2coi2:Z

    return p0
.end method

.method static synthetic ciiioc2ioc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    return-object p0
.end method

.method static synthetic ciio2c(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cic2:Z

    return p0
.end method

.method static synthetic cioc2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    return-object p0
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2ccocci:I

    return p1
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    return-object p1
.end method

.method private cioccoiococ()V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c22o22co22i:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiic;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c22o22co22i:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    check-cast v1, Landroid/app/Application;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oicci2:Landroid/app/Application;

    .line 21
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 22
    const-string v1, "BannerAdView"

    const-string v2, "initRefresh()"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiic()V

    return-void
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciii2coi2:Z

    return p1
.end method

.method private cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z
    .locals 6

    const/4 v0, 0x0

    const-string v1, "BannerAdView"

    if-nez p1, :cond_0

    .line 5
    const-string p1, "BannerAdInfo is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:I

    return v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 8
    const-string p1, "landingPage is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:I

    return v0

    .line 10
    :cond_1
    iget-boolean v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cic2:Z

    const/4 v3, 0x1

    const-string v4, "<"

    if-eqz v2, :cond_2

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    const-string p1, "web banner matched"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 12
    :cond_2
    iget-boolean v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cic2:Z

    const-string v5, "no web banner matched"

    if-eqz v2, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 13
    invoke-static {v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 14
    :cond_3
    iget-boolean v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cic2:Z

    if-nez v2, :cond_4

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 15
    invoke-static {v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 16
    :cond_4
    const-string p1, "Ad Type not Matched"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:I

    return v0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiio2o:I

    return p1
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccci2:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;
    .locals 3

    .line 14
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;-><init>()V

    .line 15
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    const/4 v1, 0x1

    .line 16
    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->adCount:I

    .line 17
    iget-boolean v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cic2:Z

    if-eqz v2, :cond_0

    .line 18
    const-string v2, "2"

    iput-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->mraidver:Ljava/lang/String;

    .line 19
    :cond_0
    iget-boolean v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cii2c2:Z

    if-nez v2, :cond_1

    .line 20
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->width:I

    .line 21
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->height:I

    goto :goto_0

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 23
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    .line 24
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v2

    iput v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->width:I

    .line 25
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->height:I

    .line 26
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2ccci2iii:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->dcid:Ljava/lang/String;

    .line 27
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->bucketid:Ljava/lang/String;

    .line 28
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoio:Ljava/lang/String;

    iput-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->mediaExpIds:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Landroid/view/View;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setAdContentView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z

    move-result p0

    return p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c222o2o2c2o:Z

    return p1
.end method

.method private coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "BannerAdView"

    if-nez p1, :cond_0

    .line 6
    const-string p1, "BannerAdInfo is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:I

    return v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->c2ic2icoi()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 9
    const-string p1, "templateId is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->cicc2iiccc:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:I

    return v0

    .line 11
    :cond_1
    const-string v2, "17."

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "19."

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "templateId is not banner:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicoic:I

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciiioc2ioc:I

    return p0
.end method

.method private coiic()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coocii()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22()V

    .line 4
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    .line 5
    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coocii()I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic coiio2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2:Ljava/lang/Runnable;

    return-object p0
.end method

.method private static coo2iico(ILandroid/content/Context;)I
    .locals 1

    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    int-to-float p0, p0

    const/4 v0, 0x1

    .line 131
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    .line 122
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coc22()I

    move-result v0

    .line 123
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ci22c2()I

    move-result p1

    const/16 v1, 0x11

    if-lez v0, :cond_0

    if-lez p1, :cond_0

    .line 124
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(ILandroid/content/Context;)I

    move-result v0

    .line 125
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(ILandroid/content/Context;)I

    move-result p1

    .line 126
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, p1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    return-object v2

    .line 127
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    .line 128
    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidthInPixels(Landroid/content/Context;)I

    move-result v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    .line 129
    invoke-virtual {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    move-result v2

    invoke-direct {p1, v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Landroid/widget/ImageView;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cc2o22co2c:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;

    return-object p1
.end method

.method private coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;
    .locals 2

    .line 144
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-direct {v0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;-><init>(ILcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;)V

    return-object v0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico()V
    .locals 8

    .line 107
    :try_start_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 109
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 110
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800053

    .line 111
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v3, 0x6

    .line 112
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 113
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_splash_ad_layout:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    if-eqz v1, :cond_0

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    .line 117
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->c2cciooo()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cccoo22o2()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ciiioc2ioc()Ljava/lang/String;

    move-result-object v5

    .line 118
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicic()Z

    move-result v6

    const/4 v7, 0x1

    .line 119
    invoke-static/range {v2 .. v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ccoc2oic;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 120
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 121
    const-string v1, "BannerAdView"

    const-string v2, "addAdView error"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private coo2iico(JLjava/lang/String;I)V
    .locals 8

    .line 93
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cioccoiococ;

    move-object v1, v7

    move-object v2, p0

    move v3, p4

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;IJLjava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(Landroid/view/View;)V
    .locals 4

    .line 94
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    if-nez v0, :cond_0

    return-void

    .line 95
    :cond_0
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object v0

    .line 96
    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 97
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cciccio()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 98
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 99
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i()V

    .line 100
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    const-string v2, ""

    sget-object v3, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    invoke-static {v1, v2, v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coo2iico;->coo2iico(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/xiaomi/adsession/CreativeType;Ljava/util/List;)Lcom/iab/omid/library/xiaomi/adsession/b;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/b;

    if-nez v0, :cond_3

    return-void

    .line 101
    :cond_3
    invoke-virtual {v0, p1}, Lcom/iab/omid/library/xiaomi/adsession/b;->g(Landroid/view/View;)V

    .line 102
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/b;

    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/b;->k()V

    .line 103
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/b;

    invoke-static {p1}, Lcom/iab/omid/library/xiaomi/adsession/a;->a(Lcom/iab/omid/library/xiaomi/adsession/b;)Lcom/iab/omid/library/xiaomi/adsession/a;

    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/a;->c()V

    .line 105
    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 106
    const-string v0, "BannerAdView"

    const-string v1, "error:"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private coo2iico(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    const/16 v0, 0xa

    .line 135
    :try_start_0
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    .line 136
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;

    if-eqz v0, :cond_0

    .line 137
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coo2iico()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 138
    :cond_0
    :goto_0
    new-instance v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    iget v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiic:I

    iget v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicic:I

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;II)V

    iput-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;

    .line 139
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cco22;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V

    invoke-virtual {v6, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222$c2oc2i;)V

    .line 140
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 141
    :goto_1
    const-string p2, "BannerAdView"

    const-string v0, "registerViewForInteraction e :"

    invoke-static {p2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    const-string p1, "exception"

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->destroy()V

    :goto_2
    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V
    .locals 4

    .line 132
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    if-eq p1, v0, :cond_0

    .line 133
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciii2coi2()V

    .line 134
    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$c2oc2o;

    const-string v2, "BannerAdView"

    const-string v3, "post error"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;JLjava/lang/String;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(JLjava/lang/String;I)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Landroid/view/View;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setAdSize(Landroid/view/View;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Landroid/webkit/WebView;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->setupAdSession(Landroid/webkit/WebView;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 8

    .line 148
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;

    const-string v3, "BannerAdView"

    const-string v4, "handleClickAction"

    move-object v1, v7

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cii2c2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V
    .locals 5

    .line 61
    const-string v0, "createNoneWebView Banner"

    const-string v1, "BannerAdView"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->c2ccocci()Ljava/lang/String;

    move-result-object v0

    .line 63
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->c2cic2()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    if-eqz v0, :cond_2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 64
    :cond_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v1

    iput v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 65
    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    .line 66
    new-instance p1, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cc2iiooocc2:Landroid/widget/RelativeLayout;

    .line 67
    new-instance p1, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cc2o22co2c:Landroid/widget/ImageView;

    .line 68
    new-instance p1, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coocii:Landroid/widget/ImageView;

    .line 69
    const-string v1, "#B5B5B5"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cc2iiooocc2:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cc2o22co2c:Landroid/widget/ImageView;

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 71
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x3c

    const/16 v3, 0x2d

    invoke-direct {p1, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x15

    .line 72
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xc

    .line 73
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 74
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coocii:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cc2iiooocc2:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coocii:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x1

    invoke-static {p1, v0, v1, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222;->coo2iico(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Landroid/graphics/Bitmap$Config;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccci2:Landroid/graphics/Bitmap;

    .line 77
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    const/4 v1, 0x4

    invoke-static {p1, v2, v0, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coi222o222;->coo2iico(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Landroid/graphics/Bitmap$Config;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioiic:Landroid/graphics/Bitmap;

    .line 78
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccci2:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 79
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 80
    :cond_1
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->DOWNLOAD_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    :goto_0
    return-void

    .line 81
    :cond_2
    :goto_1
    const-string v0, "contentUrl and dspUrl should not be null!"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->LACK_URL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    .line 83
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->getErrorCode()I

    move-result v0

    iput v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 84
    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V
    .locals 3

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
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ:Ljava/lang/String;

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->checkPreInstallApp(Ljava/lang/String;)Z

    move-result v0

    .line 8
    iput v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isPre:I

    .line 9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getInstallerPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    .line 10
    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz v0, :cond_1

    const-string v0, "systemadsolution_globalnativestaging"

    goto :goto_0

    .line 11
    :cond_1
    const-string v0, "systemadsolution_globalnative"

    :goto_0
    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    if-eqz v0, :cond_4

    iget v1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    const/16 v2, 0x8

    if-eq v2, v1, :cond_4

    .line 13
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cioccoiococ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->ex:Ljava/lang/String;

    .line 14
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cic2:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cic2:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    .line 16
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    .line 18
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Track success: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BannerAdView"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;)V
    .locals 4

    .line 20
    const-string v0, "BannerAdView"

    if-nez p1, :cond_0

    .line 21
    const-string p1, "doTrack event is null"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bannerAd try Track: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    if-nez v1, :cond_1

    .line 24
    const-string p1, "doTrack bannerAdInfo is null"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_1
    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cioii2c22c2()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 26
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cioii2c22c2()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 27
    :cond_2
    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ccci2()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 28
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->ccci2()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 29
    :goto_0
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    if-eqz v1, :cond_4

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 31
    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->monitors:Ljava/util/List;

    .line 32
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->c222o2o2c2o()I

    move-result v1

    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->parallelism:I

    .line 33
    :cond_4
    iget v1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico:I

    if-nez v1, :cond_5

    .line 34
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cciooo:Ljava/lang/String;

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->size_ad:Ljava/lang/String;

    .line 35
    :cond_5
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    .line 36
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->getAdTagId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    .line 37
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getInstallerPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    .line 38
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->checkPreInstallApp(Ljava/lang/String;)Z

    move-result v1

    .line 39
    iput v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->isPre:I

    .line 40
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->getAdPassback()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->ex:Ljava/lang/String;

    if-eqz p2, :cond_6

    .line 41
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->clickArea:Ljava/lang/String;

    .line 42
    :cond_6
    iget-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cic2:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object p2

    const-string v1, "<"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_1

    .line 43
    :cond_7
    iget-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cic2:Z

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    const/4 p2, 0x2

    .line 44
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    goto :goto_2

    :cond_8
    :goto_1
    const/4 p2, 0x0

    .line 45
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->creativeType:Ljava/lang/String;

    .line 46
    :cond_9
    :goto_2
    sget-boolean p2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz p2, :cond_a

    const-string p2, "systemadsolution_globalnativestaging"

    goto :goto_3

    .line 47
    :cond_a
    const-string p2, "systemadsolution_globalnative"

    :goto_3
    iput-object p2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    .line 48
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-static {p2, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bannerAd Track success : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private coo2iico(Ljava/lang/String;)V
    .locals 1

    .line 145
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 146
    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->reason:Ljava/lang/String;

    const/16 p1, 0xb

    .line 147
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void
.end method

.method private coo2iico(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V
    .locals 3

    .line 85
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v0

    iput v0, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    const/16 v0, 0x9

    .line 86
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    .line 87
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    if-nez p2, :cond_0

    .line 88
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INLINE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    invoke-direct {p2, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;-><init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    .line 89
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 90
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coi222o222;

    invoke-direct {v2, p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;J)V

    invoke-virtual {p2, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->setMraidListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;)V

    .line 91
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->cciccio()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coo2iico;->coo2iico(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$c2oc2i;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V

    invoke-virtual {p2, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->fillContent(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidWebViewCacheListener;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z

    move-result p0

    return p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)Z
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicc2iiccc:Z

    return p1
.end method

.method private setAdContentView(Landroid/view/View;)V
    .locals 2

    const-string v0, "BannerAdView"

    const-string v1, "setAdContentView"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico()V

    invoke-direct {p0, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private setAdSize(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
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

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cciooo:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private setIsImpressioned(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicc2iiccc:Z

    return-void
.end method

.method private setupAdSession(Landroid/webkit/WebView;)V
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    sget-object v2, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    invoke-static {v0, p1, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coo2iico;->coo2iico(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lcom/iab/omid/library/xiaomi/adsession/CreativeType;)Lcom/iab/omid/library/xiaomi/adsession/b;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cccoo22o2:Lcom/iab/omid/library/xiaomi/adsession/b;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/iab/omid/library/xiaomi/adsession/b;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "BannerAdView"

    const-string v1, "setupAdSession error"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    const-string v0, "BannerAdView"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->coo2iico()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;

    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->destroy()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicc2iiccc;

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2:Ljava/lang/Runnable;

    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oicci2:Landroid/app/Application;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c22o22co22i:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c22o22co22i:Landroid/app/Application$ActivityLifecycleCallbacks;

    :cond_4
    return-void
.end method

.method public getAdPassback()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->isAdLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->cioccoiococ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getAdSize()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    return-object v0
.end method

.method public getAdTagId()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciii2coi2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getID()J
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coccoi2:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coccoi2:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coccoi2:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getLandingPageUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coccoi2:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coccoi2:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coccoi2:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getSourceType()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cciccio:I

    return v0
.end method

.method public isAdLoaded()Z
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciii2coi2:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadAd()V
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    if-eqz v0, :cond_0

    const-string v0, "BannerAdView"

    const-string v1, "placeId cannot be null"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->NO_PLACEID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-interface {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;->onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cii2c2:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->BANNER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->BANNER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    if-nez v0, :cond_3

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->BANNER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciii2coi2:Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    :cond_4
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->mPayLoad:Ljava/lang/String;

    invoke-direct {v1, p0, v2, p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$cicic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAdEventListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdListener;

    return-void
.end method

.method public setAdSize(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;)V
    .locals 2
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request Size: width * height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BannerAdView"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cii2c2:Z

    return-void
.end method

.method public setAdSizeList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cco22:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cii2c2:Z

    return-void
.end method

.method public setBid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->mPayLoad:Ljava/lang/String;

    return-void
.end method

.method public setBucket(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2ccci2iii:Ljava/lang/String;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ci22c2:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ccoio:Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method public setPlaceId(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "tagId can not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSourceType(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cciccio:I

    return-void
.end method

.method public setWebViewAllowed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2cic2:Z

    return-void
.end method

.method public updateData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coccoi2:Ljava/util/List;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    if-nez v0, :cond_1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;->BANNER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/AdSize;

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciii2coi2:Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;

    :cond_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiio2;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico:Landroid/content/Context;

    invoke-direct {v1, p0, v2, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$coiio2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
