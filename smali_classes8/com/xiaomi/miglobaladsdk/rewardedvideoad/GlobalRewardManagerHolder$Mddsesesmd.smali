.class Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$Mddsesesmd;
.super Ljava/util/Observable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Mddsesesmd"
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;


# direct methods
.method private constructor <init>(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$Meeeddmedsm;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$Mddsesesmd;Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder$Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V

    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardState;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method
