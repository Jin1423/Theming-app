.class public Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;
    }
.end annotation


# static fields
.field private static final AUCTION_BID_TO_WIN:Ljava/lang/String; = "${AUCTION_BID_TO_WIN}"

.field private static final AUCTION_CURRENCY:Ljava/lang/String; = "${AUCTION_CURRENCY}"

.field private static final AUCTION_LOSE:Ljava/lang/String; = "${AUCTION_LOSS}"

.field private static final AUCTION_PRICE:Ljava/lang/String; = "${AUCTION_PRICE}"

.field private static final TAG:Ljava/lang/String; = "AuctionManager"


# instance fields
.field private mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

.field private mBidResponseData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;",
            ">;"
        }
    .end annotation
.end field

.field private mConfigBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;",
            ">;"
        }
    .end annotation
.end field

.field private mMediaExplds:Ljava/lang/String;

.field private mSmartDrop:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mConfigBeans:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidResponseData:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->reportEvent(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;J)V

    return-void
.end method

.method static synthetic access$100(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mMediaExplds:Ljava/lang/String;

    return-object p0
.end method

.method private getBidDataBean(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getBids()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getDsp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getDsp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private performRequest(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "bid->performRequest  url\uff1a"

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuctionManager"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;

    invoke-direct {v2, p0, p2, v0, v1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;-><init>(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;J)V

    const/4 p2, 0x0

    invoke-static {p1, p2, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmmdded;)Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mesmdeed$Mmdsseem;

    return-void
.end method

.method private reportEvent(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;J)V
    .locals 8

    sget-object v0, Lcom/miui/zeus/logger/g;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$3;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$3;-><init>(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;Ljava/lang/String;J)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private requestBidServer(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mConfigBeans:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->setConfigBeans(Ljava/util/List;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mSmartDrop:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->setSmartDrop(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mMediaExplds:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->setMediaExplds(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$1;-><init>(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->requestBidServer(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$BidRequestCallback;)V

    return-void
.end method

.method private shouldNotifyBid(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "pg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "yd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public bid(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->requestBidServer(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;)V

    return-void
.end method

.method public getBidResponse(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidResponseData:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;

    return-object p1
.end method

.method public getSmartList()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidRequest:Lcom/xiaomi/miglobaladsdk/bid/BidRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/bid/BidRequest;->getSmartDropList()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getmediaExplds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mMediaExplds:Ljava/lang/String;

    return-object v0
.end method

.method public notifyLose(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;ILcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;)V
    .locals 4

    const-string v0, "AuctionManager"

    invoke-direct {p0, p2}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->shouldNotifyBid(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->getBidDataBean(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    move-result-object p2

    if-eqz p2, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getLurl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/utils/a;->S(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getDspPlacementId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msedssd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getDsp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mmdsseem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msmsssm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mmddd(I)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    const-string p1, "${AUCTION_LOSS}"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->performRequest(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;)V

    const-string p1, ""

    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->setLurl(Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p1, "lurl error: "

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->e(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    :goto_0
    return-void

    :goto_1
    const-string p2, "notify lose error: "

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public notifyWin(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;)V
    .locals 7

    const-string v0, "AuctionManager"

    const-string v1, "${AUCTION_CURRENCY}"

    const-string v2, "${AUCTION_PRICE}"

    invoke-direct {p0, p2}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->shouldNotifyBid(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->getBidDataBean(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getPrice()D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->getBurl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/utils/a;->S(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getCur()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const/4 p1, 0x0

    invoke-direct {p0, v5, p1}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->performRequest(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;)V

    const-string p1, ""

    invoke-virtual {p2, p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDataBean;->setBurl(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string p1, "burl error: "

    filled-new-array {p1, v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->e(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p2, "notify win error: "

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public removeBidResponse(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidResponseData:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setBidResponse(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mBidResponseData:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setConfigBeans(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mConfigBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mConfigBeans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setMediaExplds(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mMediaExplds:Ljava/lang/String;

    return-void
.end method

.method public setSmartDrop(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->mSmartDrop:Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsmmmmmem;

    return-void
.end method
