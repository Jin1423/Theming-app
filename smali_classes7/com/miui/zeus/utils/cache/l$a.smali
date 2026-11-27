.class Lcom/miui/zeus/utils/cache/l$a;
.super Lcom/miui/zeus/utils/concurrent/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/utils/cache/l;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/zeus/utils/cache/l;


# direct methods
.method constructor <init>(Lcom/miui/zeus/utils/cache/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/utils/cache/l$a;->d:Lcom/miui/zeus/utils/cache/l;

    invoke-direct {p0, p2, p3}, Lcom/miui/zeus/utils/concurrent/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/l$a;->d:Lcom/miui/zeus/utils/cache/l;

    invoke-static {v0}, Lcom/miui/zeus/utils/cache/l;->h(Lcom/miui/zeus/utils/cache/l;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/zeus/utils/cache/l;->g(Lcom/miui/zeus/utils/cache/l;J)J

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/l$a;->d:Lcom/miui/zeus/utils/cache/l;

    invoke-static {v0}, Lcom/miui/zeus/utils/cache/l;->i(Lcom/miui/zeus/utils/cache/l;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/l$a;->d:Lcom/miui/zeus/utils/cache/l;

    invoke-static {v1}, Lcom/miui/zeus/utils/cache/l;->j(Lcom/miui/zeus/utils/cache/l;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/zeus/utils/cache/l$a;->d:Lcom/miui/zeus/utils/cache/l;

    invoke-static {v2}, Lcom/miui/zeus/utils/cache/l;->k(Lcom/miui/zeus/utils/cache/l;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "endSession, reason is %s, msg is %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ResourceDownloadTracker"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/zeus/utils/h;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/zeus/utils/h;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/l$a;->d:Lcom/miui/zeus/utils/cache/l;

    invoke-static {v1}, Lcom/miui/zeus/utils/cache/l;->l(Lcom/miui/zeus/utils/cache/l;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->getInstance(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    move-result-object v1

    const-string v2, "systemadsolution_sdkdiagnosislog"

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->getMap()Ljava/util/Map;

    move-result-object v0

    const-string v3, "com.miui.systemAdSolution"

    invoke-virtual {v1, v3, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string v0, "current region is not enable gaid"

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
