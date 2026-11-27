.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cicic;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidWebViewCacheListener;
    }
.end annotation


# static fields
.field public static final AND_OFFSET:Ljava/lang/String; = ") and offset ("

.field private static final c2ccci2iii:Ljava/lang/String; = "resizeProperties specified a size ("

.field private static final c2cciooo:Ljava/lang/String; = "com.android.vending"

.field private static final c2cic2:Ljava/lang/String; = "MraidController"

.field private static final cccoo22o2:Ljava/lang/String; = "com.android.browser"

.field private static final cciccio:Ljava/lang/String; = "deeplink"

.field private static final ci22c2:Ljava/lang/String; = "market://details?"

.field private static final cicoic:Ljava/lang/String; = "hybrid"

.field private static final coccoi2:Ljava/lang/String; = "http"


# instance fields
.field private c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cicic;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private c22o22co22i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private c2ccocci:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field c2oc2i:I

.field c2oc2o:I

.field private c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private cc2iiooocc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

.field private final cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;

.field private final ccci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

.field private cco22:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private ccoio:Z

.field private cicc2iiccc:Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private final cii2c2:Landroid/content/Context;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private final ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private ciiio2o:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final ciiioc2ioc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field cioccoiococ:I

.field private final cioiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

.field coi222o222:I

.field private final coiic:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private final coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field coo2iico:I

.field private coocii:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-direct {v3, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;)V

    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INTERSTITIAL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    invoke-direct {v4, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;)V

    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;

    invoke-direct {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;-><init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p5    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico:I

    const/16 v1, 0x8

    .line 4
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coi222o222:I

    const/16 v1, 0x9

    .line 5
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oc2i:I

    const/16 v1, 0xa

    .line 6
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioccoiococ:I

    const/16 v1, 0x65

    .line 7
    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oc2o:I

    .line 8
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->LOADING:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    .line 9
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2ccocci:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;

    .line 10
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ccoio:Z

    .line 11
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cc2iiooocc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    .line 12
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coocii:Z

    .line 13
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$c2oc2i;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ccci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    .line 14
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioiic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    .line 16
    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;)V

    .line 17
    instance-of v4, p1, Landroid/app/Activity;

    if-eqz v4, :cond_0

    .line 18
    new-instance v4, Ljava/lang/ref/WeakReference;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cco22:Ljava/lang/ref/WeakReference;

    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    invoke-direct {p1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cco22:Ljava/lang/ref/WeakReference;

    .line 20
    :goto_0
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    .line 21
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    .line 22
    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciiioc2ioc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    .line 23
    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;

    .line 24
    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    .line 25
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 26
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;-><init>(Landroid/content/Context;F)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;

    .line 27
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    .line 28
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-direct {p1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    .line 29
    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coo2iico;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)V

    invoke-virtual {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setOnCloseListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$c2oc2i;)V

    .line 30
    new-instance p2, Landroid/view/View;

    invoke-direct {p2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 31
    new-instance p5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coi222o222;

    invoke-direct {p5, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    new-instance p5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p5, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2ccocci:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;

    invoke-virtual {p1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;->coo2iico(Landroid/content/Context;)V

    .line 34
    invoke-virtual {p3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;)V

    .line 35
    invoke-virtual {p4, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$ciii2coi2;)V

    .line 36
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;

    invoke-direct {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;

    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    return-object p0
.end method

.method private c2oc2i()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciiioc2ioc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    return-void
.end method

.method private c2oc2i(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pckName not found:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MraidController"

    invoke-static {v2, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private c2oc2o()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    .line 3
    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 4
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    return v0
.end method

.method static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cco22()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method static synthetic cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oc2o()I

    move-result p0

    return p0
.end method

.method private cco22()Landroid/view/ViewGroup;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicc2iiccc:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cco22:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/c2oc2o;->coo2iico(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    :goto_0
    return-object v0
.end method

.method static synthetic ccoc2oic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    return-object p0
.end method

.method private ccoc2oic()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coi222o222()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static synthetic cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;

    return-object p0
.end method

.method static synthetic cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cco22:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciiioc2ioc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    return-object p0
.end method

.method private cioccoiococ()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicc2iiccc:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cco22()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicc2iiccc:Landroid/view/ViewGroup;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicc2iiccc:Landroid/view/ViewGroup;

    return-object v0
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;

    return-object p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private coi222o222()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    return-void
.end method

.method static synthetic coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c22o22co22i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;

    return-object p0
.end method

.method static coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;)V
    .locals 1
    .param p0    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 18
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;)V

    .line 19
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;)V

    .line 20
    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;)V

    .line 21
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->EXPANDED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-ne p2, v0, :cond_0

    .line 22
    invoke-interface {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;->onExpand()V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    .line 23
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->HIDDEN:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-ne p2, v0, :cond_2

    .line 25
    invoke-interface {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;->onClose()V

    goto :goto_0

    .line 26
    :cond_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->RESIZED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-ne p2, p1, :cond_3

    const/4 p1, 0x1

    .line 27
    invoke-interface {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;->onResize(Z)V

    goto :goto_0

    :cond_3
    if-ne p2, v0, :cond_4

    const/4 p1, 0x0

    .line 28
    invoke-interface {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;->onResize(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;)V
    .locals 2
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MRAID state set to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MraidController"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    .line 11
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    .line 12
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-virtual {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;)V

    .line 13
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciiioc2ioc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cco22()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciiioc2ioc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-virtual {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;)V

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c22o22co22i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;

    if-eqz v1, :cond_1

    .line 16
    invoke-static {v1, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;)V

    :cond_1
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Ljava/lang/Runnable;)V

    return-void
.end method

.method private coo2iico(Ljava/lang/Runnable;)V
    .locals 5
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;->coo2iico()V

    .line 7
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->getCurrentWebView()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-virtual {v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;->coo2iico([Landroid/view/View;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;

    move-result-object v1

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cco22;

    invoke-direct {v2, p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic$coo2iico;->coo2iico(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oc2i(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method cicc2iiccc()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cco22:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->getCurrentWebView()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INLINE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    return v0

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "inlinevideo"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;

    invoke-virtual {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;->coo2iico(Landroid/app/Activity;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MraidController"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;

    invoke-virtual {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;->coo2iico(Landroid/app/Activity;)Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method cicic()V
    .locals 1

    .line 2
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$c2oc2o;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;)V

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Ljava/lang/Runnable;)V

    return-void
.end method

.method cii2c2()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cco22:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method ciii2coi2()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Ljava/lang/Runnable;)V

    return-void
.end method

.method coi222o222(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showVideo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MraidController"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method coiic()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    .line 3
    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;->coi222o222(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cc2o22co2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    .line 4
    invoke-virtual {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;->cioccoiococ(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    .line 5
    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;->coo2iico(Landroid/content/Context;)Z

    move-result v3

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    .line 6
    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coo2iico;->c2oc2i(Landroid/content/Context;)Z

    move-result v4

    .line 7
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicc2iiccc()Z

    move-result v5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(ZZZZZ)V

    .line 9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;)V

    .line 10
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cii2c2()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Z)V

    .line 11
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->notifyScreenMetrics(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;)V

    .line 12
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;)V

    .line 13
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->ciii2coi2()V

    return-void
.end method

.method coiio2()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cco22:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciiio2o:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciiio2o:Ljava/lang/Integer;

    return-void
.end method

.method coo2iico(III)I
    .locals 0

    .line 29
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method coo2iico()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cc2iiooocc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    if-ne v0, v1, :cond_2

    .line 119
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ccoio:Z

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2()V

    goto :goto_0

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cco22:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 122
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coi222o222;->coo2iico(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(I)V

    goto :goto_0

    .line 123
    :cond_1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string v1, "Unable to set MRAID expand orientation to \'none\'; expected passed in Activity Context."

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 124
    :cond_2
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->getActivityInfoOrientation()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(I)V

    :goto_0
    return-void
.end method

.method coo2iico(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cco22:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 112
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cc2iiooocc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    invoke-virtual {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 113
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciiio2o:Ljava/lang/Integer;

    if-nez v1, :cond_0

    .line 114
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciiio2o:Ljava/lang/Integer;

    .line 115
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 116
    :cond_1
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Attempted to lock orientation to unsupported value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cc2iiooocc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method coo2iico(IIIILcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;Z)V
    .locals 17
    .param p5    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    .line 30
    iget-object v6, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    if-eqz v6, :cond_c

    .line 31
    iget-object v6, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    sget-object v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->LOADING:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-eq v6, v7, :cond_b

    sget-object v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->HIDDEN:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-ne v6, v7, :cond_0

    goto/16 :goto_2

    .line 32
    :cond_0
    sget-object v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->EXPANDED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-eq v6, v7, :cond_a

    .line 33
    iget-object v6, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    sget-object v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INTERSTITIAL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    if-eq v6, v7, :cond_9

    int-to-float v6, v1

    .line 34
    iget-object v7, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    invoke-static {v6, v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;->cioccoiococ(FLandroid/content/Context;)I

    move-result v6

    int-to-float v7, v2

    .line 35
    iget-object v8, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    invoke-static {v7, v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;->cioccoiococ(FLandroid/content/Context;)I

    move-result v7

    int-to-float v8, v3

    .line 36
    iget-object v9, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    invoke-static {v8, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;->cioccoiococ(FLandroid/content/Context;)I

    move-result v8

    int-to-float v9, v4

    .line 37
    iget-object v10, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    invoke-static {v9, v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;->cioccoiococ(FLandroid/content/Context;)I

    move-result v9

    .line 38
    iget-object v10, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;

    invoke-virtual {v10}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;->c2oc2i()Landroid/graphics/Rect;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Rect;->left:I

    add-int/2addr v10, v8

    .line 39
    iget-object v8, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;

    invoke-virtual {v8}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;->c2oc2i()Landroid/graphics/Rect;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v9

    .line 40
    new-instance v9, Landroid/graphics/Rect;

    add-int/2addr v6, v10

    add-int v11, v8, v7

    invoke-direct {v9, v10, v8, v6, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v6, ")"

    const-string v8, ") and offset ("

    const-string v10, "resizeProperties specified a size ("

    const-string v11, ", "

    if-nez p6, :cond_2

    .line 41
    iget-object v12, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;

    invoke-virtual {v12}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;->cco22()Landroid/graphics/Rect;

    move-result-object v12

    .line 42
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v14

    if-gt v13, v14, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v14

    if-gt v13, v14, :cond_1

    .line 43
    iget v13, v12, Landroid/graphics/Rect;->left:I

    iget v14, v9, Landroid/graphics/Rect;->left:I

    iget v15, v12, Landroid/graphics/Rect;->right:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v16

    sub-int v15, v15, v16

    invoke-virtual {v0, v13, v14, v15}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(III)I

    move-result v13

    .line 44
    iget v14, v12, Landroid/graphics/Rect;->top:I

    iget v15, v9, Landroid/graphics/Rect;->top:I

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v16

    sub-int v12, v12, v16

    invoke-virtual {v0, v14, v15, v12}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(III)I

    move-result v12

    .line 45
    invoke-virtual {v9, v13, v12}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_0

    .line 46
    :cond_1
    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") that doesn\'t allow the ad to appear within the max allowed size ("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;

    .line 47
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;->cii2c2()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;

    .line 48
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;->cii2c2()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 49
    :cond_2
    :goto_0
    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 50
    iget-object v13, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-virtual {v13, v5, v9, v12}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 51
    iget-object v13, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;

    invoke-virtual {v13}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;->cco22()Landroid/graphics/Rect;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 52
    invoke-virtual {v9, v12}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 53
    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setCloseVisible(Z)V

    .line 54
    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-virtual {v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setClosePosition(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;)V

    .line 55
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    iget v2, v9, Landroid/graphics/Rect;->left:I

    iget-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;->cco22()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 57
    iget v2, v9, Landroid/graphics/Rect;->top:I

    iget-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;->cco22()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 58
    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-ne v2, v3, :cond_5

    .line 59
    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 60
    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    .line 62
    iget-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 63
    :cond_3
    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    iget-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    .line 65
    iget-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 66
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioccoiococ()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 67
    :cond_5
    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->RESIZED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-ne v2, v3, :cond_6

    .line 68
    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-virtual {v1, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setClosePosition(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;)V

    .line 70
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->RESIZED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;)V

    return-void

    .line 71
    :cond_7
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") that don\'t allow the close region to appear within the resized ad."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 72
    :cond_8
    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") that doesn\'t allow the close region to appear within the max allowed size ("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;

    .line 73
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;->cii2c2()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;

    .line 74
    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coi222o222;->cii2c2()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 75
    :cond_9
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string v2, "Not allowed to resize from an interstitial ad"

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 76
    :cond_a
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string v2, "Not allowed to resize from an already expanded ad"

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_2
    return-void

    .line 77
    :cond_c
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string v2, "Unable to resize after the WebView is destroyed"

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;)V
    .locals 1
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 109
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c22o22co22i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;

    if-eqz v0, :cond_0

    .line 110
    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;->onRenderProcessGone(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;)V

    :cond_0
    return-void
.end method

.method coo2iico(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 142
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;

    const-string v2, "MraidController"

    const-string v3, "handleClickAction"

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cii2c2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 143
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c22o22co22i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;

    if-eqz p1, :cond_0

    .line 144
    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;->onOpen()V

    :cond_0
    return-void
.end method

.method coo2iico(Ljava/net/URI;Z)V
    .locals 5
    .param p1    # Ljava/net/URI;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    if-eqz v0, :cond_b

    .line 79
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INTERSTITIAL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    if-ne v0, v1, :cond_0

    return-void

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-eq v0, v1, :cond_1

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->RESIZED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-eq v0, v2, :cond_1

    return-void

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico()V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 82
    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    .line 83
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciiioc2ioc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-virtual {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;)V

    .line 84
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciiioc2ioc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->setContentUrl(Ljava/lang/String;)V

    .line 85
    :cond_3
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 86
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    const/4 v4, 0x4

    if-ne v3, v1, :cond_7

    if-eqz v0, :cond_5

    .line 87
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    .line 88
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 89
    :cond_4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 90
    :cond_5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 91
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 92
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    .line 93
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 94
    :cond_6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    :goto_1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioccoiococ()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 96
    :cond_7
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->RESIZED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-ne v3, v1, :cond_a

    if-eqz v0, :cond_a

    .line 97
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 98
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    .line 99
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 100
    :cond_8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    .line 101
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 102
    :cond_9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 104
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->handleCustomClose(Z)V

    .line 107
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->EXPANDED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;)V

    return-void

    .line 108
    :cond_b
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    const-string p2, "Unable to expand after the WebView is destroyed"

    invoke-direct {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method coo2iico(ZLcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;
        }
    .end annotation

    .line 136
    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 137
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ccoio:Z

    .line 138
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cc2iiooocc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    .line 139
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    sget-object p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->EXPANDED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    sget-object p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INTERSTITIAL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    if-ne p1, p2, :cond_1

    iget-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coocii:Z

    if-nez p1, :cond_1

    .line 140
    :cond_0
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico()V

    :cond_1
    return-void

    .line 141
    :cond_2
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to force orientation to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method coo2iico(Landroid/webkit/ConsoleMessage;)Z
    .locals 2
    .param p1    # Landroid/webkit/ConsoleMessage;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConsoleMessage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MraidController"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;)Z
    .locals 6

    .line 125
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    return v1

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cco22:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 127
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    new-instance v4, Landroid/content/ComponentName;

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    iget v3, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    .line 131
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->getActivityInfoOrientation()I

    move-result p1

    if-ne v3, p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1

    .line 132
    :cond_3
    iget p1, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    const/16 v3, 0x80

    .line 133
    invoke-static {p1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/cco22;->coo2iico(II)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 134
    iget p1, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    const/16 v0, 0x400

    .line 135
    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/cco22;->coo2iico(II)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    return v1

    :catch_0
    return v2
.end method

.method coo2iico(Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/JsResult;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jsAlert"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MraidController"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Landroid/webkit/JsResult;->confirm()V

    const/4 p1, 0x1

    return p1
.end method

.method public destroy()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ccoc2oic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$coiic;->coo2iico()V

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2ccocci:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$ciii2coi2;->coo2iico()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Receiver not registered"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coocii:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->pause(Z)V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/c2oc2o;->coi222o222(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coi222o222()V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oc2i()V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2()V

    return-void

    :cond_1
    throw v0
.end method

.method public fillContent(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidWebViewCacheListener;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidWebViewCacheListener;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;)V

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coo2iico;->enablePlugins(Z)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-interface {p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidWebViewCacheListener;->onReady(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;)V

    :cond_0
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;)V

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-virtual {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->setContentHtml(Ljava/lang/String;)V

    return-void
.end method

.method public getAdContainer()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cii2c2:Landroid/content/Context;

    return-object v0
.end method

.method public getCurrentWebView()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciiioc2ioc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    :goto_0
    return-object v0
.end method

.method protected handleClose()V
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->LOADING:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-eq v0, v1, :cond_8

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->HIDDEN:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->EXPANDED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INTERSTITIAL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    if-ne v0, v3, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiio2()V

    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oicci2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->RESIZED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-eq v0, v3, :cond_5

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;)V

    goto :goto_2

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciiioc2ioc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->cioccoiococ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c2oc2i()V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/c2oc2o;->coi222o222(Landroid/view/View;)V

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;->DEFAULT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/ViewState;)V

    :cond_8
    :goto_2
    return-void
.end method

.method protected handleCustomClose(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ccoc2oic()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cicic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setCloseVisible(Z)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cicic;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cicic;->coo2iico(Z)V

    :cond_1
    return-void
.end method

.method public loadJavascript(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coi222o222(Ljava/lang/String;)V

    return-void
.end method

.method public onPreloadFinished(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/c2oc2i;)V
    .locals 3
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/c2oc2i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coo2iico;->enablePlugins(Z)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cioc2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coiic()V

    return-void
.end method

.method public onShow(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cco22:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cicic;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ccoc2oic()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cicic;->coo2iico(Z)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coo2iico()V
    :try_end_0
    .catch Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidCommandException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "MraidController"

    const-string v0, "Failed to apply orientation."

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public pause(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coocii:Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/cicc2iiccc;->coo2iico(Landroid/webkit/WebView;Z)V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/cicc2iiccc;->coo2iico(Landroid/webkit/WebView;Z)V

    :cond_1
    return-void
.end method

.method public resume()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->coocii:Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_1
    return-void
.end method

.method public setMraidListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;)V
    .locals 0
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c22o22co22i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;

    return-void
.end method

.method public setUseCustomCloseListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cicic;)V
    .locals 0
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cicic;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;->c222o2o2c2o:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$cicic;

    return-void
.end method
