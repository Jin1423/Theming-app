.class Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->reportEvent(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

.field final synthetic val$builder:Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

.field final synthetic val$event:Ljava/lang/String;

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$3;->this$0:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$3;->val$builder:Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$3;->val$event:Ljava/lang/String;

    iput-wide p4, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$3;->val$startTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$3;->val$builder:Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$3;->val$event:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsssesdmee(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$3;->val$startTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(J)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$3;->this$0:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->access$100(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$3;->val$builder:Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    return-void
.end method
