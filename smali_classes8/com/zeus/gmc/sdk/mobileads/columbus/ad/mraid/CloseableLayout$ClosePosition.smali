.class public final enum Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClosePosition"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

.field public static final enum BOTTOM_CENTER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

.field public static final enum BOTTOM_LEFT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

.field public static final enum BOTTOM_RIGHT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

.field public static final enum CENTER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

.field public static final enum TOP_CENTER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

.field public static final enum TOP_LEFT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

.field public static final enum TOP_RIGHT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;


# instance fields
.field private final mGravity:I


# direct methods
.method private static synthetic $values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;
    .locals 7

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->TOP_LEFT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->TOP_CENTER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->TOP_RIGHT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->CENTER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->BOTTOM_LEFT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->BOTTOM_CENTER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    sget-object v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->BOTTOM_RIGHT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    filled-new-array/range {v0 .. v6}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    const/4 v1, 0x0

    const/16 v2, 0x33

    const-string v3, "TOP_LEFT"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->TOP_LEFT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    const/4 v1, 0x1

    const/16 v2, 0x31

    const-string v3, "TOP_CENTER"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->TOP_CENTER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    const/4 v1, 0x2

    const/16 v2, 0x35

    const-string v3, "TOP_RIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->TOP_RIGHT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    const/4 v1, 0x3

    const/16 v2, 0x11

    const-string v3, "CENTER"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->CENTER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    const/4 v1, 0x4

    const/16 v2, 0x53

    const-string v3, "BOTTOM_LEFT"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->BOTTOM_LEFT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    const/4 v1, 0x5

    const/16 v2, 0x51

    const-string v3, "BOTTOM_CENTER"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->BOTTOM_CENTER:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    const/4 v1, 0x6

    const/16 v2, 0x55

    const-string v3, "BOTTOM_RIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->BOTTOM_RIGHT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->$values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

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

    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->mGravity:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;
    .locals 1

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    return-object p0
.end method

.method public static values()[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->$VALUES:[Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    invoke-virtual {v0}, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    return-object v0
.end method


# virtual methods
.method getGravity()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->mGravity:I

    return v0
.end method
