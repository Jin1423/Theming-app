.class Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm$Meeeddmedsm;
.super Lcom/xiaomi/utils/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Mddsesesmd(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

.field final synthetic Meeeddmedsm:Ljava/lang/String;

.field final synthetic Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;

.field final synthetic Mmmdded:I


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm$Meeeddmedsm;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm$Meeeddmedsm;->Meeeddmedsm:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm$Meeeddmedsm;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    iput p6, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm$Meeeddmedsm;->Mmmdded:I

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected execute()V
    .locals 2

    const-string v0, "AutoloadAdManager"

    const-string v1, "30s end, start loading"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm$Meeeddmedsm;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm$Meeeddmedsm;->Meeeddmedsm:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm$Meeeddmedsm;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mmdsseem/Meeeddmedsm$Meeeddmedsm;->Mmmdded:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialAdManager;->loadAdWithPreloadWhen(Ljava/lang/String;)V

    return-void
.end method
