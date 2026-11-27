.class public Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final Mddsesesmd:Ljava/util/List;

.field private final Meeeddmedsm:Ljava/util/Map;

.field private Mmmdded:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Mddsesesmd:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Mmmdded:Ljava/util/List;

    return-void
.end method

.method private Meeeddmedsm(Ljava/util/List;Ljava/util/List;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 4
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 5
    iget-object v4, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v5, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmdsseem:Ljava/lang/String;

    if-nez v5, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v5, v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmdsseem:Ljava/lang/String;

    iget-object v3, v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmdsseem:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method Mddsesesmd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Mddsesesmd:Ljava/util/List;

    return-object v0
.end method

.method Meeeddmedsm(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;
    .locals 2

    if-eqz p2, :cond_3

    .line 24
    iget-object v0, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Meeeddmedsm()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    iget-object v1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 26
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    iget-object p2, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    return-object p1

    .line 27
    :cond_1
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Meeeddmedsm(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    if-eqz p1, :cond_2

    .line 28
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    iget-object p2, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method Meeeddmedsm(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;
    .locals 5

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 12
    :cond_0
    const-string v0, "\\."

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 13
    array-length v2, v0

    const/4 v3, 0x3

    if-le v2, v3, :cond_9

    const/4 v2, 0x2

    aget-object v4, v0, v2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    .line 14
    :cond_1
    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    if-ne v0, v2, :cond_3

    .line 15
    const-string v0, "com.xiaomi.mobileads.columbus.ColumbusBannerAdapter"

    goto :goto_1

    :cond_3
    const/16 v2, 0x11

    if-ne v0, v2, :cond_4

    .line 16
    const-string v0, "com.xiaomi.mobileads.columbus.ColumbusInterstitialAdapter"

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_1

    .line 17
    :cond_5
    :goto_0
    const-string v0, "com.xiaomi.mobileads.columbus.ColumbusNativeAdapter"

    .line 18
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-object v1

    .line 19
    :cond_6
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 20
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    return-object p1

    .line 21
    :cond_7
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Meeeddmedsm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    if-eqz p2, :cond_8

    .line 23
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object p1

    :cond_9
    :goto_2
    return-object v1
.end method

.method public Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;
    .locals 2

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public Meeeddmedsm()V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method Meeeddmedsm(Landroid/content/Context;Ljava/util/List;)V
    .locals 6

    .line 34
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Mmmdded:Ljava/util/List;

    invoke-direct {p0, p2, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 35
    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Mmmdded:Ljava/util/List;

    .line 36
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 38
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 39
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Mddsesesmd:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    .line 41
    invoke-virtual {p0, p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-result-object v2

    .line 42
    iget-object v3, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    .line 43
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    monitor-enter v3

    .line 44
    :try_start_1
    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    iget-object v5, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    :goto_2
    if-nez v2, :cond_1

    .line 46
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Mddsesesmd:Ljava/util/List;

    iget-object v1, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 47
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mConfigBeans size: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ,mLoaderCacheMap size: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NativeAdLoaderMap"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Mmmdded()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmdsseem;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsdmd()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
