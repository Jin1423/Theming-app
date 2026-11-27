.class public final enum Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

.field public static final enum LANDSCAPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

.field public static final enum NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

.field public static final enum PORTRAIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;


# instance fields
.field private final mActivityInfoOrientation:I


# direct methods
.method private static synthetic $values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;
    .locals 3

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->PORTRAIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->LANDSCAPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    filled-new-array {v0, v1, v2}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    const-string v1, "PORTRAIT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->PORTRAIT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    const-string v1, "LANDSCAPE"

    invoke-direct {v0, v1, v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->LANDSCAPE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    const/4 v1, 0x2

    const/4 v2, -0x1

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->$values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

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

    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->mActivityInfoOrientation:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;
    .locals 1

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    return-object p0
.end method

.method public static values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    invoke-virtual {v0}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;

    return-object v0
.end method


# virtual methods
.method getActivityInfoOrientation()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidOrientation;->mActivityInfoOrientation:I

    return v0
.end method
