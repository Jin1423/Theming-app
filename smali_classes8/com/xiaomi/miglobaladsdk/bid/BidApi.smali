.class public interface abstract Lcom/xiaomi/miglobaladsdk/bid/BidApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract executeBid(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;)V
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
.end method

.method public abstract getBiddingToken(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract initBid(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;)V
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
.end method

.method public abstract notifyLose(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract notifyWin(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
