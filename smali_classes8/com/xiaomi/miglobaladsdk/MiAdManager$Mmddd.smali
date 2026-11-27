.class Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmddd;
.super Lcom/xiaomi/utils/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mmdsseem()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected execute()V
    .locals 3

    new-instance v0, Ljava/io/File;

    const-string v1, "/data/system/mad_debug"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "MiAdManager"

    if-nez v0, :cond_1

    const-string v0, "debug.mad.log"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lv8/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "mediation debugOff"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mmmdded;->Mmmdded:Z

    invoke-static {}, Lcom/miui/zeus/logger/d;->t()V

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/AnalyticsSdkConfig;->setDebug(Z)V

    invoke-static {}, Lcom/miui/zeus/monitor/crash/b;->a()Lcom/miui/zeus/monitor/crash/d;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/miui/zeus/monitor/crash/d;->g(Z)Lcom/miui/zeus/monitor/crash/d;

    invoke-static {v2}, Lcom/xiaomi/utils/network/b;->g(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "mediation debugOn"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaomi/miglobaladsdk/internal/Meeeddmedsm/Mmmdded;->Mmmdded:Z

    invoke-static {v0}, Lcom/miui/zeus/logger/d;->u(Z)V

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/AnalyticsSdkConfig;->setDebug(Z)V

    invoke-static {}, Lcom/miui/zeus/monitor/crash/b;->a()Lcom/miui/zeus/monitor/crash/d;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/miui/zeus/monitor/crash/d;->g(Z)Lcom/miui/zeus/monitor/crash/d;

    invoke-static {v0}, Lcom/xiaomi/utils/network/b;->g(Z)V

    :goto_1
    new-instance v0, Ljava/io/File;

    const-string v2, "/data/system/mad_staging"

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "mediation  stagingOn"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->setStaging()V

    goto :goto_2

    :cond_2
    const-string v0, "mediation  stagingOff"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->setStagingOff()V

    :goto_2
    return-void
.end method
