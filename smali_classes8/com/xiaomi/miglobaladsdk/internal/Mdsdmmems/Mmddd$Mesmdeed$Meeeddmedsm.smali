.class Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/bid/BidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bidFailed(I)V
    .locals 2

    const-string v0, "NativeAdManagerInternal"

    const-string v1, "bid-> request bid server failed,bidding is over"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Ljava/util/ArrayList;)V

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;

    iget-object v1, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsssesdmee(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;Ljava/util/List;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Z)V

    return-void
.end method

.method public bidSuccess(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsdmmems(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;

    iget-object v1, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Memsdded(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->setBidResponse(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdedmesm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;

    iget-object v1, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mesmdeed(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdsssesdmee(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;Ljava/util/List;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd$Mesmdeed;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;

    invoke-static {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V

    return-void
.end method
