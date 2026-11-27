.class public final enum Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

.field public static final enum NETWORK_2G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

.field public static final enum NETWORK_3G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

.field public static final enum NETWORK_4G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

.field public static final enum NETWORK_5G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

.field public static final enum NETWORK_ALL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

.field public static final enum NETWORK_MOBILE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

.field public static final enum NETWORK_WIFI:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;


# instance fields
.field private mValue:I


# direct methods
.method private static synthetic $values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;
    .locals 7

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_WIFI:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_2G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_3G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_4G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_5G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_MOBILE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    sget-object v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_ALL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    filled-new-array/range {v0 .. v6}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    const-string v1, "NETWORK_WIFI"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_WIFI:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    const-string v1, "NETWORK_2G"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_2G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    const-string v1, "NETWORK_3G"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_3G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    const/4 v1, 0x3

    const/16 v2, 0x8

    const-string v4, "NETWORK_4G"

    invoke-direct {v0, v4, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_4G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    const-string v1, "NETWORK_5G"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_5G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    const/4 v1, 0x5

    const/4 v2, -0x2

    const-string v3, "NETWORK_MOBILE"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_MOBILE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    const/4 v1, 0x6

    const/4 v2, -0x1

    const-string v3, "NETWORK_ALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_ALL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->$values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->mValue:I

    return-void
.end method

.method public static is2GAllowed(I)Z
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_2G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->value()I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static is3GAllowed(I)Z
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_3G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->value()I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static is4GAllowed(I)Z
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_4G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->value()I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static is5GAllowed(I)Z
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_5G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->value()I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isMobileAllowed(I)Z
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_MOBILE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->value()I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isWifiAllowed(I)Z
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_WIFI:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->value()I

    move-result v0

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static valueOf(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_MOBILE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_2G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    return-object p0

    .line 4
    :cond_1
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_WIFI:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    return-object p0

    .line 5
    :cond_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_5G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    return-object p0

    .line 6
    :cond_3
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_4G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    return-object p0

    .line 7
    :cond_4
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_3G:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    return-object p0

    .line 8
    :cond_5
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->NETWORK_ALL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;
    .locals 1

    .line 1
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    return-object p0
.end method

.method public static values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    invoke-virtual {v0}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/util/recourse/tracker/AdNetType;->mValue:I

    return v0
.end method
