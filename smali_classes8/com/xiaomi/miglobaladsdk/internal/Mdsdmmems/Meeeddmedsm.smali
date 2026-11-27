.class public Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Mddsesesmd:Ljava/util/List;

.field private volatile Meeeddmedsm:I

.field private Mmmdded:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Mmmdded:Ljava/util/List;

    return-void
.end method


# virtual methods
.method declared-synchronized Mddsesesmd()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "BiddingLoadingManager"

    const-string v1, "reset"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Meeeddmedsm:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Mddsesesmd:Ljava/util/List;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Mmmdded:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method declared-synchronized Meeeddmedsm(Ljava/util/List;)Ljava/util/List;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Meeeddmedsm()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object p1

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Mddsesesmd:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object p1

    .line 3
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Mddsesesmd:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method declared-synchronized Meeeddmedsm(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/Map;)V
    .locals 6

    monitor-enter p0

    .line 10
    :try_start_0
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Meeeddmedsm:I

    .line 11
    invoke-static {p2}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 13
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    .line 14
    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 16
    iget-boolean v4, v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mdedmesm:Z

    if-nez v4, :cond_0

    iget v4, v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmmmmdsmss:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    .line 17
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mWfConfigBeans.add: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "BiddingLoadingManager"

    invoke-static {v4, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Mmmdded:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    const-string p1, "BiddingLoadingManager"

    const-string p4, "bid-> sortDspByRTBBidding"

    invoke-static {p1, p4}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {p2}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {p3}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_5

    .line 21
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_5

    .line 23
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v0

    .line 24
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 25
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;

    .line 26
    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/bid/bean/BidDspListBean;->getDsp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    move v3, v0

    .line 27
    :goto_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 28
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 29
    iget-object v5, v4, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 30
    invoke-interface {p4, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 31
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 32
    :cond_4
    new-instance v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    invoke-direct {v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;-><init>()V

    .line 33
    invoke-virtual {v3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Mmddd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;

    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm$Meeeddmedsm;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    move-result-object v2

    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 36
    :cond_5
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    .line 37
    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    :cond_6
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Mddsesesmd:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 39
    :cond_7
    :goto_5
    :try_start_1
    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Mddsesesmd:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method Meeeddmedsm()Z
    .locals 2

    .line 9
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Meeeddmedsm:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method declared-synchronized Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;)Z
    .locals 4

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Mmmdded:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/zeus/utils/c;->l(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Meeeddmedsm;->Mmmdded:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 6
    iget-object v3, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmmedded()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hasWinWfLoad: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BiddingLoadingManager"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return v1

    :cond_3
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
