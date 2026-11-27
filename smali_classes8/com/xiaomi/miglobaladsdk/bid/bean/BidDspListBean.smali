.class public Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;",
        ">;"
    }
.end annotation


# instance fields
.field private adInfos:Ljava/lang/String;

.field private bidDataBean:Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

.field private dsp:Ljava/lang/String;

.field private dspPlacementId:Ljava/lang/String;

.field private price:D

.field private priceType:I

.field private ratio:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;)I
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getPrice()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getPrice()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    invoke-virtual {p0, p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->compareTo(Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;)I

    move-result p1

    return p1
.end method

.method public getAdInfos()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->adInfos:Ljava/lang/String;

    return-object v0
.end method

.method public getBidDataBean()Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->bidDataBean:Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    return-object v0
.end method

.method public getDsp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->dsp:Ljava/lang/String;

    return-object v0
.end method

.method public getDspPlacementId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->dspPlacementId:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->price:D

    return-wide v0
.end method

.method public getPriceType()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->priceType:I

    return v0
.end method

.method public getRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->ratio:D

    return-wide v0
.end method

.method public setAdInfos(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->adInfos:Ljava/lang/String;

    return-void
.end method

.method public setBidDataBean(Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->bidDataBean:Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    return-void
.end method

.method public setDsp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->dsp:Ljava/lang/String;

    return-void
.end method

.method public setDspPlacementId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->dspPlacementId:Ljava/lang/String;

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->price:D

    return-void
.end method

.method public setPriceType(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->priceType:I

    return-void
.end method

.method public setRatio(D)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->ratio:D

    return-void
.end method
