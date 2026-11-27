.class public Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bidid:Ljava/lang/String;

.field private bids:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;",
            ">;"
        }
    .end annotation
.end field

.field private createTime:J

.field private cur:Ljava/lang/String;

.field private dspList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;",
            ">;"
        }
    .end annotation
.end field

.field private dynamicFloorPrice:D

.field private expire:I

.field private requestId:Ljava/lang/String;

.field private skipNtb:I

.field private winBidder:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->createTime:J

    return-void
.end method


# virtual methods
.method public getBidid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->bidid:Ljava/lang/String;

    return-object v0
.end method

.method public getBids()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->bids:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->createTime:J

    return-wide v0
.end method

.method public getCur()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->cur:Ljava/lang/String;

    return-object v0
.end method

.method public getDspList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->dspList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getDynamicFloorPrice()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->dynamicFloorPrice:D

    return-wide v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public getSkipNtb()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->skipNtb:I

    return v0
.end method

.method public getWinBidder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->winBidder:Ljava/lang/String;

    return-object v0
.end method

.method public isExpired()Z
    .locals 6

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->expire:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->createTime:J

    sub-long/2addr v2, v4

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->expire:I

    const v4, 0xea60

    mul-int/2addr v0, v4

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public setBidid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->bidid:Ljava/lang/String;

    return-void
.end method

.method public setBids(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->bids:Ljava/util/ArrayList;

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->createTime:J

    return-void
.end method

.method public setCur(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->cur:Ljava/lang/String;

    return-void
.end method

.method public setDspList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->dspList:Ljava/util/ArrayList;

    return-void
.end method

.method public setDynamicFloorPrice(D)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->dynamicFloorPrice:D

    return-void
.end method

.method public setExpire(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->expire:I

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->requestId:Ljava/lang/String;

    return-void
.end method

.method public setSkipNtb(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->skipNtb:I

    return-void
.end method

.method public setWinBidder(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->winBidder:Ljava/lang/String;

    return-void
.end method
