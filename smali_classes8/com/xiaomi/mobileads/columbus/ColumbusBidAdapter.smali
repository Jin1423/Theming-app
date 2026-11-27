.class public Lcom/xiaomi/mobileads/columbus/ColumbusBidAdapter;
.super Lcom/xiaomi/miglobaladsdk/bid/BidAdapter;
.source "SourceFile"


# static fields
.field private static final COUNTRY:Ljava/lang/String; = "country"

.field private static final MODEL:Ljava/lang/String; = "model"

.field private static final TAG:Ljava/lang/String; = "ColumbusBidAdapter"

.field private static final TAGID:Ljava/lang/String; = "tagid"

.field private static final USERID:Ljava/lang/String; = "userid"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/bid/BidAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getBiddingToken(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p2, Lcom/xiaomi/miglobaladsdk/bid/bean/BidTokenBean;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/xiaomi/miglobaladsdk/bid/bean/BidTokenBean;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "tagid"

    iget-object v2, p2, Lcom/xiaomi/miglobaladsdk/bid/bean/BidTokenBean;->tagId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "userid"

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidTokenBean;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "model"

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidTokenBean;->getModel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "country"

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidTokenBean;->getCountry()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/bid/BidderTokenProvider;->getBidToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, "ColumbusBidAdapter"

    const-string p2, "get biddingToken failed"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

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
