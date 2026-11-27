.class public Lcom/xiaomi/mobileads/pangle/PangleBidAdapter;
.super Lcom/xiaomi/miglobaladsdk/bid/BidAdapter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/bid/BidAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getBiddingToken(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->isInitSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->getBiddingToken()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public initBid(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/xiaomi/miglobaladsdk/bid/BidCallback;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/bid/BidAdapter;->initBid(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;)V

    return-void
.end method
