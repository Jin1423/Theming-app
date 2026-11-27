.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADINFO_IS_INVALID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final ANALYTICS_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final GET_ADSENSE_NO_CONFIG:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final GET_ADSENSE_NO_TAG_ID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final GET_ADSENSE_SUCCESS:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final GET_ADSENSE_TAG_ID_NULL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final LITE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final LOADED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final LOADING:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final LOAD_TOO_FREQUENTLY:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final MEDIATION_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final MISSING_PROPERTIES:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final NO_CACHE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final TALKBACK_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final TIMEOUT_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

.field public static final USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;


# instance fields
.field private c2oc2i:Z

.field private final coi222o222:Ljava/lang/String;

.field private final coo2iico:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x3e8

    const-string v2, "Network Error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NETWORK_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x3e9

    const-string v2, "No Fill"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x3ea

    const-string v2, "Ad was re-loaded too frequently"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->LOAD_TOO_FREQUENTLY:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x3f0

    const-string v2, "AdInfo is invalid"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->ADINFO_IS_INVALID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x7d0

    const-string v2, "Server Error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x7d1

    const-string v2, "Internal Error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const-string v1, "User Close"

    const/16 v2, 0x7d2

    invoke-direct {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->USERS_CLOSE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x7d3

    const-string v3, "Google Limit"

    invoke-direct {v0, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GOOGLE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x7d4

    const-string v3, "Loading"

    invoke-direct {v0, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->LOADING:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x7d5

    const-string v3, "Loaded"

    invoke-direct {v0, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->LOADED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x7d6

    const-string v3, "Talkback"

    invoke-direct {v0, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->TALKBACK_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0xbb9

    const-string v3, "Mediation Error"

    invoke-direct {v0, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->MEDIATION_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x271a

    const-string v3, "video ad no cache"

    invoke-direct {v0, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->NO_CACHE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const-string v1, "Native ad failed to load due to missing properties"

    invoke-direct {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->MISSING_PROPERTIES:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0xbba

    const-string v2, "analytics error"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->ANALYTICS_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x2328

    const-string v2, "Get AD timeout"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->TIMEOUT_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0xfa1

    const-string v2, "lite limit"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->LITE_LIMIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x1388

    const-string v2, "get adsense SUCCESS"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_SUCCESS:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x1389

    const-string v2, "get adsense no config"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_NO_CONFIG:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x138a

    const-string v2, "get adsense no tagId"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_NO_TAG_ID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    const/16 v1, 0x138b

    const-string v2, "get adsense tagId null"

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->GET_ADSENSE_TAG_ID_NULL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-string p2, "Unknown Error"

    .line 4
    :cond_0
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->coo2iico:I

    .line 5
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->coi222o222:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    const-string p2, "Unknown Error"

    .line 9
    :cond_0
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->coo2iico:I

    .line 10
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->coi222o222:Ljava/lang/String;

    .line 11
    iput-boolean p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->c2oc2i:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->coo2iico:I

    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->coo2iico:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->coo2iico:I

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public isFromServerError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->c2oc2i:Z

    return v0
.end method
