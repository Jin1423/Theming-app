.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADINFO_IS_INVALID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final ANALYTICS_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final ANALYTICS_ERROR_CODE:I = 0xbba

.field public static final BAD_NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final BANNER_ADVIEW_DESROYED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final DOWNLOAD_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final INTERNAL_ERROR_CODE:I = 0x7d1

.field public static final LACK_URL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final LOAD_TOO_FREQUENTLY:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final LOAD_TOO_FREQUENTLY_ERROR_CODE:I = 0x3ea

.field public static final MEDIATION_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final MEDIATION_ERROR_CODE:I = 0xbb9

.field public static final MISSING_PROPERTIES:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final NETWORK_ERROR_CODE:I = 0x3e8

.field public static final NO_ADSIZE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final NO_FILL_ERROR_CODE:I = 0x3e9

.field public static final NO_PLACEID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final SERVER_ERROR_CODE:I = 0x7d0

.field public static final TALKBACK_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

.field public static final USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;


# instance fields
.field private final coi222o222:Ljava/lang/String;

.field private final coo2iico:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0x3e8

    const-string v2, "Network Error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0x3e9

    const-string v2, "No Fill"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0x3ea

    const-string v2, "No AdSize"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->NO_ADSIZE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0x3eb

    const-string v2, "No PlaceID"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->NO_PLACEID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0x3ec

    const-string v2, "Lack Url"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->LACK_URL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0x3ed

    const-string v2, "Download error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->DOWNLOAD_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0x3ee

    const-string v2, "Bad Network"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->BAD_NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0x3ef

    const-string v2, "Ad was re-loaded too frequently"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->LOAD_TOO_FREQUENTLY:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0x3f0

    const-string v2, "AdInfo is invalid"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->ADINFO_IS_INVALID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0x3f1

    const-string v2, "BannerAdView has been destroyed"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->BANNER_ADVIEW_DESROYED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0x7d0

    const-string v2, "Server Error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0x7d1

    const-string v2, "Internal Error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const-string v1, "User Close"

    const/16 v2, 0x7d2

    invoke-direct {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0x7d3

    const-string v3, "Google Limit"

    invoke-direct {v0, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0x7d6

    const-string v3, "Talkback"

    invoke-direct {v0, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->TALKBACK_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0xbb9

    const-string v3, "Mediation Error"

    invoke-direct {v0, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->MEDIATION_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const-string v1, "Native ad failed to load due to missing properties"

    invoke-direct {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->MISSING_PROPERTIES:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    const/16 v1, 0xbba

    const-string v2, "analytics error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->ANALYTICS_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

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
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->coo2iico:I

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->coi222o222:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->coo2iico:I

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->coi222o222:Ljava/lang/String;

    return-object v0
.end method
