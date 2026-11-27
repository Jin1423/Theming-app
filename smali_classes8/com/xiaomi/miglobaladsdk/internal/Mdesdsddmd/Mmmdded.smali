.class public abstract Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "common_ad_setting"

    invoke-direct {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    return-void
.end method

.method public static Mddsesesmd()Ljava/lang/String;
    .locals 3

    const-string v0, "http.agent"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UserAgent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigRequestCommon"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static Mdesdsddmd()V
    .locals 3

    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "flag"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Mddsesesmd(Ljava/lang/String;Z)V

    return-void
.end method

.method public static Meeeddmedsm()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "advertising_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static Meeeddmedsm(Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "advertising_id"

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Mddsesesmd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static Meeeddmedsm(Z)V
    .locals 2

    .line 3
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "limit_ad_tracking_enabled"

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Mddsesesmd(Ljava/lang/String;Z)V

    return-void
.end method

.method public static Mmddd()Z
    .locals 3

    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "flag"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static Mmdsseem()Z
    .locals 2

    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "limit_ad_tracking_enabled"

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static Mmmdded()Z
    .locals 3

    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mmmdded;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;

    const-string v1, "limit_ad_tracking_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mdedmesm;->Meeeddmedsm(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
