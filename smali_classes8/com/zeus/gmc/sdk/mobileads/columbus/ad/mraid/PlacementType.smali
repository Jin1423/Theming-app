.class public final enum Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

.field public static final enum INLINE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

.field public static final enum INTERSTITIAL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;


# direct methods
.method private static synthetic $values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;
    .locals 2

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INLINE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INTERSTITIAL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    filled-new-array {v0, v1}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    const-string v1, "INLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INLINE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    const-string v1, "INTERSTITIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->INTERSTITIAL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->$values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;
    .locals 1

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    return-object p0
.end method

.method public static values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    invoke-virtual {v0}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/PlacementType;

    return-object v0
.end method


# virtual methods
.method public toJavascriptString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
