.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TIMEOUT_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;

.field public static final VIEW_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;


# instance fields
.field private final coi222o222:Ljava/lang/String;

.field private final coo2iico:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;

    const/16 v1, 0x2328

    const-string v2, "Get AD timeout"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;->TIMEOUT_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;

    const/16 v1, 0x2329

    const-string v2, "View error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;->VIEW_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "Unknown Error"

    :cond_0
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;->coo2iico:I

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;->coi222o222:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;->coo2iico:I

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;->coi222o222:Ljava/lang/String;

    return-object v0
.end method
