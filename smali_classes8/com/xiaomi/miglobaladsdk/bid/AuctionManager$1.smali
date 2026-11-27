.class Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->requestBidServer(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$1;->this$0:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public requestFinished(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-interface {p2, p3}, Lcom/xiaomi/miglobaladsdk/bid/BidCallback;->bidFailed(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lcom/xiaomi/miglobaladsdk/bid/BidCallback;->bidSuccess(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V

    :goto_0
    return-void
.end method
