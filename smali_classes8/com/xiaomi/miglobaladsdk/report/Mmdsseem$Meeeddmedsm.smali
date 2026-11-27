.class Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Meeeddmedsm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "AdReportTask"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Context is null when reporting "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object v2

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->j()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Google adTracking limit"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;)Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->getConfigKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mmdsseem(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mmmdded(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mddsesesmd(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    sget-object v2, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper$Meeeddmedsm;->Meeeddmedsm:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Reporting is not allowed because LogEvents do not contains "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/DataManager;->getUserExperienceFlag(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "user_experienceFlag == false"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->getInstance(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mmdsseem(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mmmdded(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->getMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method
