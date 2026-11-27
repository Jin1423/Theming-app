.class public final enum Lcom/miui/zeus/utils/network/AdNetType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/zeus/utils/network/AdNetType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/zeus/utils/network/AdNetType;

.field public static final enum NETWORK_2G:Lcom/miui/zeus/utils/network/AdNetType;

.field public static final enum NETWORK_3G:Lcom/miui/zeus/utils/network/AdNetType;

.field public static final enum NETWORK_4G:Lcom/miui/zeus/utils/network/AdNetType;

.field public static final enum NETWORK_ALL:Lcom/miui/zeus/utils/network/AdNetType;

.field public static final enum NETWORK_MOBILE:Lcom/miui/zeus/utils/network/AdNetType;

.field public static final enum NETWORK_WIFI:Lcom/miui/zeus/utils/network/AdNetType;


# instance fields
.field private mValue:I


# direct methods
.method private static synthetic $values()[Lcom/miui/zeus/utils/network/AdNetType;
    .locals 6

    sget-object v0, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_WIFI:Lcom/miui/zeus/utils/network/AdNetType;

    sget-object v1, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_2G:Lcom/miui/zeus/utils/network/AdNetType;

    sget-object v2, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_3G:Lcom/miui/zeus/utils/network/AdNetType;

    sget-object v3, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_4G:Lcom/miui/zeus/utils/network/AdNetType;

    sget-object v4, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_MOBILE:Lcom/miui/zeus/utils/network/AdNetType;

    sget-object v5, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_ALL:Lcom/miui/zeus/utils/network/AdNetType;

    filled-new-array/range {v0 .. v5}, [Lcom/miui/zeus/utils/network/AdNetType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/zeus/utils/network/AdNetType;

    const-string v1, "NETWORK_WIFI"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/zeus/utils/network/AdNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_WIFI:Lcom/miui/zeus/utils/network/AdNetType;

    new-instance v0, Lcom/miui/zeus/utils/network/AdNetType;

    const-string v1, "NETWORK_2G"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/zeus/utils/network/AdNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_2G:Lcom/miui/zeus/utils/network/AdNetType;

    new-instance v0, Lcom/miui/zeus/utils/network/AdNetType;

    const-string v1, "NETWORK_3G"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/zeus/utils/network/AdNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_3G:Lcom/miui/zeus/utils/network/AdNetType;

    new-instance v0, Lcom/miui/zeus/utils/network/AdNetType;

    const/4 v1, 0x3

    const/16 v2, 0x8

    const-string v4, "NETWORK_4G"

    invoke-direct {v0, v4, v1, v2}, Lcom/miui/zeus/utils/network/AdNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_4G:Lcom/miui/zeus/utils/network/AdNetType;

    new-instance v0, Lcom/miui/zeus/utils/network/AdNetType;

    const-string v1, "NETWORK_MOBILE"

    const/4 v2, -0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/zeus/utils/network/AdNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_MOBILE:Lcom/miui/zeus/utils/network/AdNetType;

    new-instance v0, Lcom/miui/zeus/utils/network/AdNetType;

    const/4 v1, 0x5

    const/4 v2, -0x1

    const-string v3, "NETWORK_ALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/zeus/utils/network/AdNetType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_ALL:Lcom/miui/zeus/utils/network/AdNetType;

    invoke-static {}, Lcom/miui/zeus/utils/network/AdNetType;->$values()[Lcom/miui/zeus/utils/network/AdNetType;

    move-result-object v0

    sput-object v0, Lcom/miui/zeus/utils/network/AdNetType;->$VALUES:[Lcom/miui/zeus/utils/network/AdNetType;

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

    iput p3, p0, Lcom/miui/zeus/utils/network/AdNetType;->mValue:I

    return-void
.end method

.method public static is2GAllowed(I)Z
    .locals 1

    sget-object v0, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_2G:Lcom/miui/zeus/utils/network/AdNetType;

    invoke-virtual {v0}, Lcom/miui/zeus/utils/network/AdNetType;->value()I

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

    sget-object v0, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_3G:Lcom/miui/zeus/utils/network/AdNetType;

    invoke-virtual {v0}, Lcom/miui/zeus/utils/network/AdNetType;->value()I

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

    sget-object v0, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_4G:Lcom/miui/zeus/utils/network/AdNetType;

    invoke-virtual {v0}, Lcom/miui/zeus/utils/network/AdNetType;->value()I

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

    sget-object v0, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_MOBILE:Lcom/miui/zeus/utils/network/AdNetType;

    invoke-virtual {v0}, Lcom/miui/zeus/utils/network/AdNetType;->value()I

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

    sget-object v0, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_WIFI:Lcom/miui/zeus/utils/network/AdNetType;

    invoke-virtual {v0}, Lcom/miui/zeus/utils/network/AdNetType;->value()I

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

.method public static valueOf(I)Lcom/miui/zeus/utils/network/AdNetType;
    .locals 5

    .line 2
    invoke-static {}, Lcom/miui/zeus/utils/network/AdNetType;->values()[Lcom/miui/zeus/utils/network/AdNetType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget v4, v3, Lcom/miui/zeus/utils/network/AdNetType;->mValue:I

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/miui/zeus/utils/network/AdNetType;->NETWORK_ALL:Lcom/miui/zeus/utils/network/AdNetType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/zeus/utils/network/AdNetType;
    .locals 1

    .line 1
    const-class v0, Lcom/miui/zeus/utils/network/AdNetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/zeus/utils/network/AdNetType;

    return-object p0
.end method

.method public static values()[Lcom/miui/zeus/utils/network/AdNetType;
    .locals 1

    sget-object v0, Lcom/miui/zeus/utils/network/AdNetType;->$VALUES:[Lcom/miui/zeus/utils/network/AdNetType;

    invoke-virtual {v0}, [Lcom/miui/zeus/utils/network/AdNetType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/zeus/utils/network/AdNetType;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/miui/zeus/utils/network/AdNetType;->mValue:I

    return v0
.end method
