.class public final enum Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

.field public static final enum INTERNAL:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

.field public static final enum INVALID_RESPONSE:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

.field public static final enum INVENTORY_DID_NOT_MATERIALISE:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

.field public static final enum LOST_TO_HIGHER_BIDDER:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

.field public static final enum TIMEOUT:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;


# instance fields
.field private final reason:I


# direct methods
.method private static synthetic $values()[Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;
    .locals 5

    sget-object v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->INTERNAL:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->TIMEOUT:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    sget-object v2, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->INVALID_RESPONSE:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    sget-object v3, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->LOST_TO_HIGHER_BIDDER:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    sget-object v4, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->INVENTORY_DID_NOT_MATERIALISE:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    const-string v1, "INTERNAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->INTERNAL:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->TIMEOUT:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    const-string v1, "INVALID_RESPONSE"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->INVALID_RESPONSE:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    const-string v1, "LOST_TO_HIGHER_BIDDER"

    const/16 v2, 0x66

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->LOST_TO_HIGHER_BIDDER:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    const/4 v1, 0x4

    const/16 v2, 0x1326

    const-string v3, "INVENTORY_DID_NOT_MATERIALISE"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->INVENTORY_DID_NOT_MATERIALISE:Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->$values()[Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->$VALUES:[Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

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

    iput p3, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->reason:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;
    .locals 1

    const-class v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;
    .locals 1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->$VALUES:[Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    invoke-virtual {v0}, [Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidLoseReason;->reason:I

    return v0
.end method
