.class Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->requestBidServer(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

.field final synthetic val$callback:Lcom/xiaomi/miglobaladsdk/bid/BidCallback;

.field final synthetic val$configBean:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

.field final synthetic val$requestCallback:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/bid/BidRequest;Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;->this$0:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;->val$requestCallback:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;->val$callback:Lcom/xiaomi/miglobaladsdk/bid/BidCallback;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;->val$configBean:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mddsesesmd;)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bid->"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;->val$configBean:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmmdded:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onError="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BidRequest"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;->val$requestCallback:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;->val$callback:Lcom/xiaomi/miglobaladsdk/bid/BidCallback;

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-interface {p1, v0, p2, v1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;->requestFinished(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;I)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;->this$0:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->access$102(Lcom/xiaomi/miglobaladsdk/bid/BidRequest;Z)Z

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

    invoke-static {p3, p4}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;->this$0:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    invoke-static {p2, p1}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->access$000(Lcom/xiaomi/miglobaladsdk/bid/BidRequest;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;->val$requestCallback:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;

    iget-object p3, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;->val$callback:Lcom/xiaomi/miglobaladsdk/bid/BidCallback;

    if-nez p1, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, -0x1

    :goto_0
    invoke-interface {p2, p1, p3, p4}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;->requestFinished(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;I)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest$1;->this$0:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->access$102(Lcom/xiaomi/miglobaladsdk/bid/BidRequest;Z)Z

    return-void
.end method
