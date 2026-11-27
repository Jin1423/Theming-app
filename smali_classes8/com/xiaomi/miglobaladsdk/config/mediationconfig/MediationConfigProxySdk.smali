.class public Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;
    }
.end annotation


# static fields
.field public static final ERR_CODE:Ljava/lang/String; = "error_code"

.field public static final ERR_MSG:Ljava/lang/String; = "error_msg"

.field public static final GET_CONFIG_FROM_CACHE:Ljava/lang/String; = "get config from cache"

.field private static volatile Meeeddmedsm:Z = false

.field public static final RETRY_NUM:Ljava/lang/String; = "retry_times"

.field public static final STATE_CONFIG_FAILED:I = -0x64

.field public static final STATE_CONFIG_GET:I = -0x1

.field public static final STATE_CONFIG_SUCCESS:I = -0xc8


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static Meeeddmedsm()Z
    .locals 2

    sget-boolean v0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->Meeeddmedsm:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "MediationConfigProxySdk"

    const-string v1, "You must init MediationConfigSdk before use it !"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static getCloudConfig(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V
    .locals 1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->Meeeddmedsm()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    array-length v0, p2

    if-eqz v0, :cond_2

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager;->getCloudConfig(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "MediationConfigManager"

    const-string p1, "The params of context, mediationSdkVersion, configTypes, configListener cannot be null or 0!"

    invoke-static {p0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getStyleCloudConfig(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V
    .locals 1

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->Meeeddmedsm()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    array-length v0, p2

    if-eqz v0, :cond_2

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static/range {p0 .. p5}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager;->getStyleCloudConfig(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "MediationConfigManager"

    const-string p1, "The params of context, mediationSdkVersion, configTypes, configListener cannot be null or 0!"

    invoke-static {p0, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "MediationConfigProxySdk"

    const-string v0, "context can not be null !"

    invoke-static {p0, v0}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->Meeeddmedsm:Z

    invoke-static {p0}, Lcom/miui/zeus/utils/e;->e(Landroid/content/Context;)V

    return-void
.end method

.method public static setStaging()V
    .locals 2

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->setsUseStaging(Z)V

    return-void
.end method

.method public static setStagingOff()V
    .locals 2

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->setsUseStaging(Z)V

    return-void
.end method
