.class Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->performRequest(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

.field final synthetic val$builder:Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;->this$0:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;->val$builder:Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    iput-wide p3, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;->val$startTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;)V
    .locals 3

    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bid-> notifyDisplay  onError :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AuctionManager"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;->val$builder:Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;->Mddsesesmd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsdmmems(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;->Mmmdded()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mesmdeed(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;->this$0:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;->val$builder:Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;->val$startTime:J

    const-string v2, "LURL_POSTBACKS_FAIL"

    invoke-static {p1, v2, p2, v0, v1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->access$000(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onResponse(ILjava/util/HashMap;Ljava/io/InputStream;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "bid-> notifyDisplay  onResponse :"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AuctionManager"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;->val$builder:Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;->this$0:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iget-wide p3, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;->val$startTime:J

    const-string p5, "LURL_POSTBACKS_SUCCESS"

    invoke-static {p2, p5, p1, p3, p4}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->access$000(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;J)V

    return-void
.end method
