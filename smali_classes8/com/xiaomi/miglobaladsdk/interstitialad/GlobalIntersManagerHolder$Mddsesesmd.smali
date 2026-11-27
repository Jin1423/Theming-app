.class Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;
.super Ljava/util/Observable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Mddsesesmd"
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;


# direct methods
.method private constructor <init>(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Meeeddmedsm;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/GlobalIntersManagerHolder$Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;)V

    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/interstitialad/IntersState;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method
