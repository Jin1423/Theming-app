.class public final enum Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

.field public static final enum CLICK:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

.field public static final enum COMPLETED:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

.field public static final enum DISLIKE:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

.field public static final enum DISMISS:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

.field public static final enum FAIL:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

.field public static final enum IMPRESSION:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

.field public static final enum LOADED:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

.field public static final enum NONE:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

.field public static final enum REWARDED:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

.field public static final enum START:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;


# direct methods
.method private static synthetic $values()[Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;
    .locals 10

    sget-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->NONE:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    sget-object v1, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->LOADED:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    sget-object v2, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->FAIL:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    sget-object v3, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->IMPRESSION:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    sget-object v4, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->CLICK:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    sget-object v5, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->DISLIKE:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    sget-object v6, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->START:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    sget-object v7, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->COMPLETED:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    sget-object v8, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->REWARDED:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    sget-object v9, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->DISMISS:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    filled-new-array/range {v0 .. v9}, [Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->NONE:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    const-string v1, "LOADED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->LOADED:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    const-string v1, "FAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->FAIL:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    const-string v1, "IMPRESSION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->IMPRESSION:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    const-string v1, "CLICK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->CLICK:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    const-string v1, "DISLIKE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->DISLIKE:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    const-string v1, "START"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->START:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    const-string v1, "COMPLETED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->COMPLETED:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    const-string v1, "REWARDED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->REWARDED:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    const-string v1, "DISMISS"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->DISMISS:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->$values()[Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->$VALUES:[Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;
    .locals 1

    const-class v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;
    .locals 1

    sget-object v0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->$VALUES:[Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    invoke-virtual {v0}, [Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;

    return-object v0
.end method
