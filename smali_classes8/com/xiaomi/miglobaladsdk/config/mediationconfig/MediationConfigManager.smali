.class public Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "MediationConfigManager"


# direct methods
.method public static getCloudConfig(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V
    .locals 6

    new-instance v5, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2;

    invoke-direct {v5, p4}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2;-><init>(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V

    new-instance p4, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    move-object v0, p4

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;-><init>(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/OnGetConfigListener;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->issUseStaging()Z

    move-result p0

    const-string p1, "MediationConfigManager"

    if-eqz p0, :cond_0

    const-string p0, "DspConfig: StagingOn, getCloudConfigStaging"

    invoke-static {p1, p0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->resetTime()V

    goto :goto_0

    :cond_0
    const-string p0, "DspConfig: StagingOff, msa service not exist!"

    invoke-static {p1, p0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p4}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->doRequest()V

    return-void
.end method

.method public static getStyleCloudConfig(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V
    .locals 6

    new-instance v5, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$1;

    invoke-direct {v5, p5}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$1;-><init>(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V

    new-instance p5, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    move-object v0, p5

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;-><init>(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/OnGetConfigListener;)V

    const/4 p0, 0x1

    invoke-virtual {p5, p0, p4}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->setIsStyleServer(ZLjava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->issUseStaging()Z

    move-result p0

    const-string p1, "MediationConfigManager"

    if-eqz p0, :cond_0

    const-string p0, "DspConfig: StagingOn"

    invoke-static {p1, p0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->resetTime()V

    goto :goto_0

    :cond_0
    const-string p0, "DspConfig: StagingOff"

    invoke-static {p1, p0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p5}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->doRequest()V

    return-void
.end method
