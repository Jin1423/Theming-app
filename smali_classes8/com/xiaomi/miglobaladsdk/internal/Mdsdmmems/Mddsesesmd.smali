.class public Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Meeeddmedsm:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Mddsesesmd(Ljava/util/List;Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget v3, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdmdesmmsem:I

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-boolean v3, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdedmesm:Z

    if-nez v3, :cond_1

    iget v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmmmmdsmss:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {p0, p2, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;Ljava/util/List;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/util/List;)D
    .locals 7

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getDspList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v2, v0

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    if-nez v4, :cond_3

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    .line 22
    :cond_4
    invoke-static {v5, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    .line 23
    :cond_5
    invoke-virtual {v4}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getPrice()D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/xiaomi/miglobaladsdk/internal/Mddsesesmd/Meeeddmedsm;->Mddsesesmd(D)D

    move-result-wide v4

    cmpg-double v6, v4, v0

    if-gtz v6, :cond_6

    goto :goto_0

    .line 24
    :cond_6
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-lez v6, :cond_2

    move-wide v2, v4

    goto :goto_0

    :cond_7
    cmpg-double p1, v2, v0

    if-gtz p1, :cond_8

    return-wide v0

    :cond_8
    return-wide v2

    :cond_9
    :goto_1
    return-wide v0
.end method

.method private Meeeddmedsm(D)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance p1, Ljava/math/BigDecimal;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 6
    sget-object p2, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static Meeeddmedsm(Ljava/util/List;)Ljava/util/List;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 25
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd$Meeeddmedsm;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd$Meeeddmedsm;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sortDynamicFloorAd, exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicFloorAdManager"

    invoke-static {v2, v1, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static Meeeddmedsm(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 5

    .line 31
    const-string v0, "DynamicFloorAdManager"

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_2

    .line 32
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    if-nez v3, :cond_2

    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 35
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 36
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    const/4 p0, 0x0

    .line 37
    invoke-virtual {p1, p0, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "moveDynamicFloorDspToFirst, size = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 39
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moveDynamicFloorDspToFirst, exception = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method static Meeeddmedsm(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static Meeeddmedsm(Ljava/lang/String;Ljava/util/List;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    if-nez v1, :cond_2

    goto :goto_0

    .line 29
    :cond_2
    iget-object v2, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 30
    iget p0, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdmdesmmsem:I

    invoke-static {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(I)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    .line 8
    iget v0, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdmdesmmsem:I

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get dynamic floor, price = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bean = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DynamicFloorAdManager"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm:Ljava/lang/String;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;Ljava/util/List;)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;->getDynamicFloorPrice()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mddsesesmd/Meeeddmedsm;->Mddsesesmd(D)D

    move-result-wide v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-wide v2, v0

    :goto_0
    cmpg-double v0, v2, v0

    if-gtz v0, :cond_1

    .line 12
    invoke-direct {p0, p1, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/util/List;)D

    move-result-wide v2

    .line 13
    :cond_1
    invoke-direct {p0, v2, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 14
    invoke-virtual {p0, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 15
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "bidSuccessProcessAdRequest, exception = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 17
    const-string p3, "DynamicFloorAdManager"

    invoke-static {p3, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;Ljava/util/List;)V
    .locals 5

    .line 43
    const-string v0, "DynamicFloorAdManager"

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_2

    .line 44
    :cond_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    if-nez v3, :cond_1

    goto :goto_0

    .line 45
    :cond_1
    iget v4, v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdmdesmmsem:I

    invoke-static {v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm(I)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 46
    :cond_2
    iget-object v3, v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 47
    invoke-virtual {p1, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;->Mddsesesmd(Ljava/lang/String;)Z

    .line 48
    const-string v4, ""

    invoke-virtual {p1, v3, v1, v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;->Meeeddmedsm(Ljava/lang/String;ZLjava/lang/String;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_4
    if-lez v2, :cond_5

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "set dynamic floor ad failed, size = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->y(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 50
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDynamicFloorAdFailedByBidResult, exception = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 52
    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void
.end method

.method Meeeddmedsm(Ljava/util/List;Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Meeeddmedsm:Ljava/lang/String;

    .line 41
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mddsesesmd;->Mddsesesmd(Ljava/util/List;Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Memsdded;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "resetDynamicFloorAdState, exception = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DynamicFloorAdManager"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
