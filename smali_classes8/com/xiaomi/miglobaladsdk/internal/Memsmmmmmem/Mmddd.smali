.class public Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;


# instance fields
.field private final Meeeddmedsm:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Meeeddmedsm:Ljava/util/Map;

    return-void
.end method

.method public static Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;
    .locals 2

    .line 32
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;

    if-nez v0, :cond_1

    .line 33
    const-class v0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;

    monitor-enter v0

    .line 34
    :try_start_0
    sget-object v1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;

    if-nez v1, :cond_0

    .line 35
    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;-><init>()V

    sput-object v1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 37
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;

    return-object v0
.end method

.method public static Meeeddmedsm(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    .line 28
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "NativeAdLoaderFactory"

    invoke-static {v1, p0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public Meeeddmedsm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;
    .locals 8

    .line 25
    :try_start_0
    invoke-static {p3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Meeeddmedsm(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 26
    new-instance v7, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    const-string v3, "adsense"

    move-object v6, p3

    check-cast v6, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    const/4 v4, 0x0

    const/16 v5, 0x1f40

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v7

    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NativeAdLoaderFactory"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public Meeeddmedsm(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    .line 2
    const-string v1, "NativeAdLoaderFactory"

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 3
    iget-object v2, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    :try_start_0
    iget-object v2, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 5
    array-length v3, v2

    if-nez v3, :cond_1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config type: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ,has error"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 7
    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v3, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmmdded:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 9
    iget-object v8, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmdsseem:Ljava/lang/String;

    .line 10
    iget-object v7, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    .line 11
    iget v9, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Memsdded:I

    .line 12
    iget-boolean v3, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Memsmmmmmem:Z

    if-eqz v3, :cond_2

    .line 13
    const-string p1, "cloud server isClosed = true"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 14
    :cond_2
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Mmmdded()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 15
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Memsdded()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    iget-object p2, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    const-string v3, "mi"

    .line 16
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 17
    const-string p1, "google LimitAd"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 18
    :cond_3
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create NativeAdapter: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " [ adapterName: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Meeeddmedsm(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    .line 21
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unmatched native ad type: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_5

    .line 22
    new-instance v2, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    move-object v10, p2

    check-cast v10, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    move-object v4, v2

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 23
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v0

    .line 24
    :cond_6
    :goto_2
    const-string p1, "context or bean or bean.name is null"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmddd;->Meeeddmedsm:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
