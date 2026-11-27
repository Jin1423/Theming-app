.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADINFO_IS_INVALID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

.field public static final ANALYTICS_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

.field public static final ANALYTICS_ERROR_CODE:I = 0xbba

.field public static final GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

.field public static final INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

.field public static final INTERNAL_ERROR_CODE:I = 0x7d1

.field public static final LOAD_TOO_FREQUENTLY:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

.field public static final LOAD_TOO_FREQUENTLY_ERROR_CODE:I = 0x3ea

.field public static final MEDIATION_ERROR_CODE:I = 0xbb9

.field public static final NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

.field public static final NETWORK_ERROR_CODE:I = 0x3e8

.field public static final NETWORK_TIMEOUT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

.field public static final NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

.field public static final NO_FILL_ERROR_CODE:I = 0x3e9

.field public static final SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

.field public static final SERVER_ERROR_CODE:I = 0x7d0

.field public static final TALKBACK_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

.field public static final UNSPECIFIED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

.field public static final UNSPECIFIED_ERROR_CODE:I = 0xfa1

.field public static final UNSUPPORTED_TYPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

.field public static final USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;


# instance fields
.field private final coi222o222:Ljava/lang/String;

.field private final coo2iico:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    const/16 v1, 0x3e8

    const-string v2, "Network Error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    const/16 v1, 0x3e9

    const-string v2, "No Fill"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    const/16 v1, 0x3ea

    const-string v2, "Ad was re-loaded too frequently"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->LOAD_TOO_FREQUENTLY:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    const/16 v1, 0x3eb

    const-string v2, "Network failed to respond in a timely manner"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->NETWORK_TIMEOUT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    const/16 v1, 0x3f0

    const-string v2, "AdInfo is invalid"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->ADINFO_IS_INVALID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    const/16 v1, 0x7d0

    const-string v2, "Server Error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    const/16 v1, 0x7d1

    const-string v2, "Internal Error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    const/16 v1, 0x7d2

    const-string v2, "User Close"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    const/16 v1, 0x7d3

    const-string v2, "Google Limit"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    const/16 v1, 0x7d6

    const-string v2, "Talkback"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->TALKBACK_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    const/16 v1, 0xbba

    const-string v2, "analytics error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->ANALYTICS_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    const/16 v1, 0xfa1

    const-string v2, "Unspecified error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->UNSPECIFIED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

    const/16 v1, 0xfa2

    const-string v2, "Unsupported interstitial type"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->UNSUPPORTED_TYPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;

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
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->coo2iico:I

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->coi222o222:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->coo2iico:I

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdError;->coi222o222:Ljava/lang/String;

    return-object v0
.end method
