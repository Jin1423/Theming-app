.class public final enum Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

.field public static final enum LANDSCAPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

.field public static final enum PORTRAIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

.field public static final enum UNDEFINED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;


# direct methods
.method private static synthetic $values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;
    .locals 3

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->PORTRAIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->LANDSCAPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->UNDEFINED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    filled-new-array {v0, v1, v2}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    const-string v1, "PORTRAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->PORTRAIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    const-string v1, "LANDSCAPE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->LANDSCAPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->UNDEFINED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->$values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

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

.method public static fromHeader(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->PORTRAIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->LANDSCAPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    return-object p0

    :cond_1
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->UNDEFINED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;
    .locals 1

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    return-object p0
.end method

.method public static values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    invoke-virtual {v0}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    return-object v0
.end method
