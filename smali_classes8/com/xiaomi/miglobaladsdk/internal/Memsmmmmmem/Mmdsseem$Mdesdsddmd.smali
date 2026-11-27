.class Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Ljava/util/List;

.field final synthetic Meeeddmedsm:Ljava/lang/String;

.field final synthetic Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

.field final synthetic Mmdsseem:Ljava/lang/String;

.field final synthetic Mmmdded:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Meeeddmedsm:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mddsesesmd:Ljava/util/List;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmmdded:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmdsseem:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Meeeddmedsm:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "NativeAdLoader"

    const-string v1, "errorCode is null, set unknown_null"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2722

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mddsesesmd:Ljava/util/List;

    const-wide/16 v2, 0x0

    if-nez v1, :cond_1

    move-wide v4, v2

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v4, v1

    :goto_0
    cmp-long v1, v4, v2

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msessmm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Msmsssm;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "8 timeout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v2, 0x271f

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    new-instance v2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    invoke-direct {v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;-><init>()V

    const-string v3, "DSP_LOAD"

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsssesdmee(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsem(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Z)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meedesmm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mmdsseem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmmedded(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-virtual {v2, v6, v7}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(J)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/Long;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Msmsssm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msedssd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdsdmmems(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmmdded:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mesmdeed(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmmmdsmss(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsdded(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdedmesm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "configBucketId"

    invoke-virtual {v0, v3, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mddsesesmd:Ljava/util/List;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmdsseem:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v3}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mesmdeed(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmmmdsmss;->Memsmmmmmem(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdmedees(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mddsesesmd(Z)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdsdmmems(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mdedmesm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsmmmmmem(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msmsdmd(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Memsdded(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Msddm(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mdesdsddmd(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "budgetType"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mddsesesmd:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Mmdsseem(I)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmddd(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Memsem(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmdsseem(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "reqSize"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "rspSize"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem$Mdesdsddmd;->Mmddd:Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;->Mmmdded(Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Mmdsseem;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nonRepSize"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm$Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->report(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    return-void
.end method
