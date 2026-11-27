.class Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;
.super Lcom/xiaomi/utils/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected execute()V
    .locals 4

    const-string v0, "NativeAdManagerInternal"

    const-string v1, "bid-> start request bid server-------------------"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    iget-object v1, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm:Landroid/content/Context;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    new-instance v3, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;

    invoke-direct {v3, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->bid(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;)V

    return-void
.end method
