.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final API_VERSION:I = 0x1

.field private static c2oc2i:Ljava/lang/Boolean; = null

.field private static c2oc2o:Z = true

.field private static cco22:Ljava/lang/String; = null

.field private static cioccoiococ:Ljava/lang/Boolean; = null

.field private static volatile coi222o222:Z = false

.field private static final coo2iico:Ljava/lang/String; = "AdGlobalSdk"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAdPosition(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getAdPosition(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getColumbusVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "3.5.1.4"

    return-object v0
.end method

.method public static getDarkMode()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->cioccoiococ:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getGDPRConsent()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->c2oc2i:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static getMediationVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->cco22:Ljava/lang/String;

    return-object v0
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p0, :cond_3

    .line 2
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->setApplicationContext(Landroid/content/Context;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->c2oc2i:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->coi222o222:Z

    .line 7
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2, v0, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "init failed please call method setGDPRConsent()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AppSecret can\'t be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AppKey can\'t be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context can not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static isDeleteLocalAdAfterShow()Z
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->c2oc2o:Z

    return v0
.end method

.method public static setDarkMode(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->cioccoiococ:Ljava/lang/Boolean;

    return-void
.end method

.method public static setDebugOn(Z)V
    .locals 0

    sput-boolean p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->DEBUG:Z

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cii2c2;->coo2iico(Z)V

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coo2iico;->coo2iico(Z)V

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/SDKConfig;->setDebug(Z)V

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->coo2iico(Z)V

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->setDebugOn()V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->setDebugOn()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->setDebugOff()V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->setDebugOff()V

    :goto_0
    return-void
.end method

.method public static setDeleteLocalAdAfterShow(Z)V
    .locals 0

    sput-boolean p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->c2oc2o:Z

    return-void
.end method

.method public static setGDPRConsent(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->c2oc2i:Ljava/lang/Boolean;

    return-void
.end method

.method public static setMediationVersion(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->cco22:Ljava/lang/String;

    return-void
.end method

.method public static setStaging(Z)V
    .locals 0

    sput-boolean p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    sput-boolean p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2cic2/cii2c2;->coo2iico:Z

    sput-boolean p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccocci/coo2iico;->coo2iico:Z

    sput-boolean p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/SDKConfig;->USE_STAGING:Z

    sput-boolean p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/AdJumpHandlerUtils;->USE_STAGING:Z

    return-void
.end method
