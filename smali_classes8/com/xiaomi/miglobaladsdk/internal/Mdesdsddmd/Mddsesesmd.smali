.class public Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmdsseem;,
        Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmddd;
    }
.end annotation


# static fields
.field private static volatile Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;


# instance fields
.field private Mddsesesmd:Ljava/lang/String;

.field private Mdedmesm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdsdmmems;

.field private volatile Mdesdsddmd:Z

.field private Mdsdmmems:Ljava/util/Map;

.field private Mdsssesdmee:Z

.field private Meeeddmedsm:Landroid/content/Context;

.field private Memsdded:Ljava/util/List;

.field private Memsem:Ljava/util/List;

.field private Memsmmmmmem:Ljava/util/Map;

.field private Mesmdeed:Ljava/util/Map;

.field private volatile Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;

.field private volatile Mmddd:Z

.field private Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

.field private Mmmdded:Z

.field private Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsdded;

.field private Msmsssm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mddsesesmd:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmdded:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmddd:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdesdsddmd:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsdded:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdsdmmems:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mesmdeed:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdsssesdmee:Z

    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdsssesdmee;->Memsdded:Ljava/util/List;

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsem:Ljava/util/List;

    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;

    return-object p0
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdmdesmmsem(Ljava/lang/String;)V

    return-void
.end method

.method private Mddsesesmd(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmdsseem;)V
    .locals 4

    if-eqz p2, :cond_2

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    .line 5
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBeansSync => mConfigMap="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigRequest"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getBeansSync => adPos= "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msedes:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-interface {p2, p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmdsseem;->onConfigLoaded(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private Mddsesesmd(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    .line 10
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;->Mddsesesmd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ConfigRequest"

    if-eqz v0, :cond_0

    .line 12
    const-string p1, "to load from network, getDspConfig failed: empty"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, v1, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;->Mmmdded(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(J)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_1
    const-string p1, "to load from network, getDspConfig failed: invalid"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, v1, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static Mddsesesmd(Ljava/lang/String;)Z
    .locals 3

    .line 22
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    iget-boolean v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmdded:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 23
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    .line 24
    :cond_1
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msmsssm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;

    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1
.end method

.method private Mdedmesm()V
    .locals 1

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdesdsddmd:Z

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmddd:Z

    .line 7
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mesmdeed()V

    return-void
.end method

.method private Mdemddsdems(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdsssesdmee;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdsssesdmee;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdsssesdmee;->Mddsesesmd()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsem:Ljava/util/List;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsem:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->setRetryIntervalTime(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private Mdmdesmmsem(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmesddseem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsdded;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;->Meeeddmedsm()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;->Mddsesesmd()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsdded;-><init>(Ljava/util/List;Z)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsdded;

    :cond_0
    return-void
.end method

.method private Mdssdm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;
    .locals 3

    const-string v0, "updateReportConfigToLocal"

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "miadsdk_report_config_cache"

    if-eqz v0, :cond_0

    const-string p1, "use last local report config"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mesmdeed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "request server and last report config failed, config is not available"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-direct {p0, v2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "report config response create success: true"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "report config response create success: false"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method private Mdsssesdmee()V
    .locals 2

    .line 5
    const-string v0, "DspConfig: to load from local"

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdesdsddmd:Z

    if-eqz v0, :cond_0

    .line 7
    const-string v0, "DspConfig: loading from local"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdesdsddmd:Z

    .line 9
    sget-object v0, Lcom/miui/zeus/logger/g;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Meeeddmedsm;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msses(Ljava/lang/String;)V

    return-void
.end method

.method private Meedesmm(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;->Mddsesesmd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "ConfigRequest"

    const-string v0, "to load from network, getLogEventsConfig failed: empty"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdmdesmmsem(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdmdesmmsem(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;)Landroid/content/Context;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;)Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;

    return-object p1
.end method

.method private Meeeddmedsm(I)V
    .locals 2

    .line 30
    const-string v0, "ConfigRequest"

    const-string v1, "DspConfig: to load from network"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdesdsddmd:Z

    .line 32
    sget-object v0, Lcom/miui/zeus/logger/g;->k:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mddsesesmd;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Meeeddmedsm(J)V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "miadksdk_config_loaded_time"

    invoke-virtual {v0, v1, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Mddsesesmd(Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeemded(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 20
    const-string v0, "ConfigRequest"

    invoke-static {v0, p3}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    .line 21
    const-string p1, "GET_CONFIG"

    invoke-direct {p0, p1, p3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/16 v1, -0xc8

    if-ne p2, v1, :cond_1

    .line 22
    const-string p2, "get config from cache"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 v2, p2, 0x1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DspConfig: to load from network, request all config success: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :cond_1
    const-string p2, "GET_CONFIG_FAILED"

    invoke-direct {p0, p2, p3, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DspConfig: to load from network, request all config failed: info = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :goto_0
    invoke-direct {p0, p1, v2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method private declared-synchronized Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 57
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 67
    const-string v0, "retry_times"

    const-string v1, "error_code"

    const-string v2, "error_msg"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 68
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 70
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 71
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 73
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 74
    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    const-string p2, "config_update"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v3, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 77
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    :goto_2
    invoke-direct {p0, p1, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 37
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    invoke-direct {v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;-><init>()V

    .line 38
    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsssesdmee(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    if-eqz p2, :cond_3

    .line 39
    const-string v1, "retry_times"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 40
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    .line 41
    :cond_0
    const-string v1, "error_msg"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 42
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mesmdeed(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    .line 43
    :cond_1
    const-string v1, "error_code"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 44
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsdmmems(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    .line 45
    :cond_2
    const-string v1, "GET_CONFIG_SUCCESS"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 46
    const-string p1, "config_update"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    .line 47
    :cond_3
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    return-void
.end method

.method private Meeeddmedsm(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsem(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mddsesesmd(Ljava/lang/String;ZLjava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msmsdmd(Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meedesmm(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdemddsdems(Ljava/lang/String;)V

    return-void
.end method

.method private Meeeddmedsm(JJ)Z
    .locals 2

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private Meeemded(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "async update report config to local: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdssdm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update report config is success: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdsdmmems;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;->Mddsesesmd()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;->Meeeddmedsm()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdsdmmems;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdedmesm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdsdmmems;

    :cond_1
    return-void
.end method

.method public static Memsdded()Z
    .locals 1

    .line 4
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msmsssm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private Memsem(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdesdsddmd;->Mddsesesmd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "ConfigRequest"

    const-string v0, "to load from network, getInitConfig failed: empty"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mseemdmmsm(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mseemdmmsm(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static Memsmmmmmem()Z
    .locals 1

    .line 4
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msmsssm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;->Meeeddmedsm()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private declared-synchronized Mesmdeed(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private Mesmdeed()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsdded:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmddd;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmddd;->Mddsesesmd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmdsseem;

    if-eqz v2, :cond_0

    .line 4
    iget-object v1, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmddd;->Meeeddmedsm:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mddsesesmd(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmdsseem;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsdded:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private Mesmmedded()Z
    .locals 2

    .line 5
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmdded:Z

    if-eqz v0, :cond_0

    .line 6
    const-string v0, "ConfigRequest"

    const-string v1, "mForceDefaultConfig is true. Just can use defualt-config.txt"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmdded:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static Mmddd(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdedmesm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdsdmmems;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdsdmmems;->Mddsesesmd(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;
    .locals 2

    .line 16
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    if-nez v0, :cond_1

    .line 17
    const-class v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    if-nez v1, :cond_0

    .line 19
    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    invoke-direct {v1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;-><init>()V

    sput-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 21
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msedssd:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    return-object v0
.end method

.method private Mmdsseem(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 4
    const-string v0, "ConfigRequest"

    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmdded(Ljava/lang/String;ZLjava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;

    move-result-object p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "update config is success: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;->Meeeddmedsm()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;->Meeeddmedsm()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    .line 9
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    .line 12
    iget-boolean p3, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdedmesm:Z

    if-eqz p3, :cond_2

    .line 13
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    move-result-object p3

    iget-object v1, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mddsesesmd:Ljava/lang/String;

    iget-boolean p2, p2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdedmesm:Z

    invoke-virtual {p3, v1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Mmdsseem(Ljava/lang/String;Z)V

    goto :goto_2

    .line 14
    :cond_3
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdedmesm()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 15
    :goto_3
    const-string p2, "updateToLocalAsync exception"

    invoke-static {v0, p2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public static Mmdsseem(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsdded;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsdded;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private Mmesddseem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;
    .locals 3

    const-string v0, "updateLogEventsConfigToLocal"

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "miadsdk_log_events_config_cache"

    if-eqz v0, :cond_0

    const-string p1, "use last local logEvents config"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mesmdeed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "request server and last logEvents config failed, config is not available"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-direct {p0, v2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsmmmmmem;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "logEvents config response create success: true"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "logEvents config response create success: false"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method private Mmmdded()J
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "miadksdk_config_loaded_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private Mmmdded(Ljava/lang/String;ZLjava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;
    .locals 5

    .line 6
    const-string v0, "updateToLocal"

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmdded:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 8
    const-string p1, "DspConfigResult: use default config"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mddsesesmd:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "miadsdk_config_cache"

    if-eqz v0, :cond_1

    .line 11
    const-string p1, "DspConfigResult: use last local config"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mesmdeed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move v0, v3

    goto :goto_0

    .line 13
    :cond_1
    const-string v0, "DspConfigResult: save config to sp: "

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, v4, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    :goto_0
    if-eqz p2, :cond_2

    .line 15
    const-string p2, "GET_CONFIG_SUCCESS"

    invoke-direct {p0, p2, p3, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 17
    const-string p1, "DspConfigResult: request server and default config failed, config is not available"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 18
    :cond_3
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem;

    move-result-object p1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "config response create success: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "DspConfigResult: "

    filled-new-array {p3, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p1
.end method

.method static synthetic Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsem(Ljava/lang/String;)V

    return-void
.end method

.method public static Mmmdded(Ljava/lang/String;)Z
    .locals 2

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdedmesm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdsdmmems;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdsdmmems;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private Mseemdmmsm(Ljava/lang/String;)V
    .locals 2

    const-string v0, "async update init config to local: "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msses(Ljava/lang/String;)V

    return-void
.end method

.method private Msmsdmd(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mesmdeed;->Mddsesesmd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "ConfigRequest"

    const-string v0, "to load from network, getReportConfig failed: empty"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeemded(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeemded(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private Msmsssm()Z
    .locals 10

    .line 5
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getInstance(Landroid/content/Context;)Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/xiaomi/miglobaladsdk/Const;->CONFIG_TYPE_ALL:[Ljava/lang/String;

    const/4 v2, 0x0

    const v3, 0x7fffffff

    move v4, v2

    move v5, v4

    .line 7
    :goto_0
    array-length v6, v1

    const/4 v7, 0x1

    if-ge v4, v6, :cond_2

    .line 8
    aget-object v6, v1, v4

    invoke-virtual {v0, v6}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getConfigInterval(Ljava/lang/String;)I

    move-result v6

    if-le v3, v6, :cond_0

    if-eqz v6, :cond_0

    move v3, v6

    .line 9
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v8, v1, v4

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    move v5, v7

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x5a0

    if-le v3, v1, :cond_3

    move v3, v1

    :cond_3
    const v1, 0xea60

    mul-int/2addr v3, v1

    .line 10
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getLastClockTime()J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-eqz v4, :cond_5

    int-to-long v3, v3

    .line 11
    invoke-direct {p0, v0, v1, v3, v4}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    return v2

    :cond_5
    :goto_1
    return v7
.end method

.method private Msses(Ljava/lang/String;)V
    .locals 3

    const-string v0, "updateInitConfigToLocal"

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "miadsdk_init_config_cache"

    if-eqz v0, :cond_0

    const-string p1, "use last local init config"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mesmdeed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "request server and last init config failed, config is not available"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdesdsddmd;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdesdsddmd;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdesdsddmd;->Meeeddmedsm()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdesdsddmd;->Mddsesesmd()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msmsssm:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmddd;

    const-string p1, "update init config is success: true"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "update init config is success: false"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public Mddsesesmd()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdsssesdmee:Z

    return-void
.end method

.method public Mddsesesmd(I)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm:Landroid/content/Context;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdesdsddmd:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mesmmedded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msmsssm()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->issUseStaging()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    :cond_2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Mddsmmse(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Memsem:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Mdedmesm(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "getDcid->placeId: "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Meeeddmedsm:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public Mdesdsddmd(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msedes:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public Mdesdsddmd()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmmmdsmss:Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsdded;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Memsdded;->Meeeddmedsm()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Mdesmedmss(Ljava/lang/String;)V
    .locals 4

    const-string v0, "ConfigRequest"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsdded:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsdded:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmddd;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmddd;->Meeeddmedsm:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find and remove callback"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "removeCallback error"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public Mdmedees(Ljava/lang/String;)I
    .locals 5

    const-string v0, "hasBid->placeId: "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Meeeddmedsm()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_2

    return v1

    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;

    iget v3, v3, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Meeeddmedsm;->Mmmmmdsmss:I

    const/4 v4, 0x1

    if-ne v4, v3, :cond_3

    return v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public Mdsdmmems(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "getBucketId->placeId: "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdsssesdmee:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public Mdsdmmems()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdsssesdmee:Z

    return v0
.end method

.method public Mdsssesdmee(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "getDataPeriod->placeId: "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    .line 4
    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mddsmmse:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Meeeddmedsm()V
    .locals 2

    .line 64
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "miadsdk_null"

    invoke-direct {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm()V

    return-void
.end method

.method public Meeeddmedsm(Landroid/content/Context;)V
    .locals 1

    .line 27
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm:Landroid/content/Context;

    .line 28
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    if-nez p1, :cond_0

    .line 29
    new-instance p1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Mmmdded()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    :cond_0
    return-void
.end method

.method public Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;)V
    .locals 4

    .line 33
    const-string v0, "ConfigRequest"

    const-string v1, "loadInitConfigFromNetwork"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mesmmedded:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Meeeddmedsm$Mddsesesmd;

    .line 35
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm:Landroid/content/Context;

    sget-object v0, Lcom/xiaomi/miglobaladsdk/Const;->CONFIG_TYPE_INIT:[Ljava/lang/String;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmmdded;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmmdded;-><init>(Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;)V

    const v2, 0x7bc79

    const-string v3, "overseaSdkAd"

    invoke-static {p1, v2, v0, v3, v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->getCloudConfig(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V

    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmdsseem;)V
    .locals 2

    .line 15
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmddd:Z

    if-eqz v0, :cond_0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mddsesesmd(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmdsseem;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdsssesdmee()V

    .line 18
    const-string v0, "add callback "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsdded:Ljava/util/List;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmddd;

    invoke-direct {v1, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmddd;-><init>(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd$Mmdsseem;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_1

    .line 63
    iput-object p2, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msedes:Ljava/util/List;

    :cond_1
    :goto_0
    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_1

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "force is true, default config cannot be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 60
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mddsesesmd:Ljava/lang/String;

    .line 61
    iput-boolean p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmdded:Z

    return-void
.end method

.method public Meeeddmedsm(Z)V
    .locals 6

    .line 48
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 49
    :cond_0
    invoke-static {v0}, Lcom/xiaomi/utils/a;->M(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "ConfigRequest"

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdsssesdmee:Z

    if-eqz v0, :cond_1

    .line 50
    const-string p1, "this process is not main process"

    invoke-static {v1, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_1
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmdded:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmdded()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmddd:Z

    if-nez v0, :cond_4

    .line 52
    :cond_2
    invoke-static {}, Lcom/miui/zeus/logger/d;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DspConfig: use default config = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmmdded:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :cond_3
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdsssesdmee()V

    :cond_4
    if-nez p1, :cond_5

    .line 55
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mesmmedded()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const/4 p1, 0x0

    .line 56
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Meeeddmedsm(I)V

    :cond_6
    return-void
.end method

.method public Meeeddmedsm(Ljava/lang/String;)Z
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz v0, :cond_0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msmsdmd:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "adImpressionRemove->placeId: "

    filled-new-array {v3, p1, v2}, [Ljava/lang/String;

    move-result-object p1

    const-string v2, "ConfigRequest"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    iget p1, v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msmsdmd:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public Memsdded(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    .line 3
    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mssse:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Memsmmmmmem(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    .line 3
    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mesmmedded:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Memssde(Ljava/lang/String;)I
    .locals 2

    const-string v0, "getSlideInterval->placeId: "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Meedesmm:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Mesmmedded(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "getImpSize->placeId: "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    .line 4
    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msmsssm:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Mmddd()Ljava/util/Map;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdsdmmems:Ljava/util/Map;

    return-object v0
.end method

.method public Mmmmmdsmss(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "getDropDspInfo->placeId: "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdmedees:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public Mmmmmdsmss()V
    .locals 1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mdsssesdmee:Z

    return-void
.end method

.method public Msddm(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAdPositionOpen: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Memsdded:Z

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Msddmesem(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isStopBid->placeId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdsdmmems:Z

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public Msedes(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "isSmartDrop->placeId: "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Memssde:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Msedssd(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Msedssd:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Msessmm(Ljava/lang/String;)I
    .locals 2

    const-string v0, "getReqSize->placeId: "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mmmmmdsmss:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Msmsssm(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getExtraInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigRequest"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mmmdded:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public Mssse(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "isCarousel->placeId: "

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigRequest"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Memsmmmmmem:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdedmesm:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, p1, v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->n(Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean p1, v1, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmdsseem$Mddsesesmd;->Mdedmesm:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
