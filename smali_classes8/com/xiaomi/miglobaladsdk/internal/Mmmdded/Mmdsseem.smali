.class public Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;

.field private Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmddd;->Mddsesesmd()Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmddd;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Mddsesesmd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-object v0
.end method

.method public Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;

    return-object v0
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;

    return-void
.end method

.method public Mmmdded()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;

    return-void
.end method
