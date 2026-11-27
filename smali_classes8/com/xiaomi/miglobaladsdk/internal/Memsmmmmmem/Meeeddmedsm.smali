.class public Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mmmdded;,
        Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Meeeddmedsm;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;-><init>()V

    return-void
.end method

.method public static Mddsesesmd()Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;
    .locals 1

    .line 8
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mmmdded;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;

    move-result-object v0

    return-object v0
.end method

.method private static Mddsesesmd(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-interface {p2, p0, p1}, Lcom/xiaomi/miglobaladsdk/loader/AdapterConfiguration;->initializeNetwork(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method private Mddsesesmd(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 1

    .line 4
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mdesdsddmd;->Meeeddmedsm(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mddsesesmd;->Meeeddmedsm()Ljava/util/Set;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 6
    invoke-interface {p2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 7
    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;->Meeeddmedsm()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;->Meeeddmedsm(Landroid/content/Context;Ljava/util/Set;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method private Meeeddmedsm()Ljava/util/Map;
    .locals 4

    .line 23
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 24
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 25
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isLite"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-string v2, "mediationVersion"

    const-string v3, "5.7.0.1"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-string v2, "com.xiaomi.mobileads.columbus.ColumbusAdapterConfiguration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic Meeeddmedsm(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;->Mddsesesmd(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V

    return-void
.end method

.method private Meeeddmedsm(Landroid/content/Context;Ljava/util/Set;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 4

    .line 2
    const-string v0, "AdapterConfigurationManager"

    if-nez p2, :cond_0

    .line 3
    const-string p1, "AdapterConfigurationClasses is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_3

    .line 4
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    const-string v2, "adapterConfigurationClass: "

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/zeus/logger/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    const-class v2, Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;

    invoke-static {v1, v2}, Lcom/xiaomi/utils/a;->g(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;

    if-eqz v2, :cond_2

    .line 8
    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-direct {p0, p1, p3, v2, v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;->Mmmdded(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    :goto_1
    const-string v2, "CreateObject fail: "

    const-string v3, " OR google LimitAd"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->h(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    .line 11
    invoke-interface {p4}, Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;->onInitializationFinished()V

    :cond_4
    return-void
.end method

.method private static Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;)V
    .locals 5

    .line 12
    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/loader/AdapterConfiguration;->getAdapterMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 14
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "KEY: "

    const-string v4, " VALUE: "

    filled-new-array {v3, v2, v4, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "AdapterConfigurationManager"

    invoke-static {v3, v2}, Lcom/miui/zeus/logger/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->addAdapterClass(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic Meeeddmedsm(Ljava/lang/ref/WeakReference;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 0

    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_0

    .line 17
    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object p1

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;->Mddsesesmd(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;)Z
    .locals 2

    .line 28
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->j()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Memsdded()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 29
    const-string v0, "com.xiaomi.mobileads.columbus.ColumbusAdapterConfiguration"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private Mmmdded(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/miui/zeus/logger/g;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v9, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Meeeddmedsm;

    const-string v3, "AdapterConfigurationManager"

    const-string v4, "initializeNetwork()"

    move-object v1, v9

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {p3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;Ljava/lang/ref/WeakReference;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;->Meeeddmedsm(Ljava/lang/ref/WeakReference;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method


# virtual methods
.method public Meeeddmedsm(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 2

    .line 19
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;->Mddsesesmd(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object p1

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/a;

    invoke-direct {v1, p0, v0, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/a;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm;Ljava/lang/ref/WeakReference;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;)V

    :goto_0
    return-void
.end method
