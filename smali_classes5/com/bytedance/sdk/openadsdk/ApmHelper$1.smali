.class final Lcom/bytedance/sdk/openadsdk/ApmHelper$1;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ApmHelper;->initApm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/InitConfig;

.field final synthetic LLY:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->LLY:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->Hx:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->LLY()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->cIH()Z

    move-result v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->LLY(Z)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->Hx()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->RQ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->Hx:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->LLY(Ljava/lang/String;)Ljava/lang/String;

    const-string v10, "com.iab.omid.library.bytedance2"

    const-string v11, "com.bytedance.adsdk"

    const-string v4, "com.bytedance.sdk.component"

    const-string v5, "com.bytedance.sdk.mediation"

    const-string v6, "com.bytedance.sdk.openadsdk"

    const-string v7, "com.com.bytedance.overseas.sdk"

    const-string v8, "com.pgl.ssdk"

    const-string v9, "com.bykv.vk"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->LLY:Landroid/content/Context;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/dDJ;->LLY(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->RQ()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/ApmHelper$1;->LLY:Landroid/content/Context;

    const-string v13, "10000001"

    const-string v16, "6.2.1.4"

    const-wide/16 v14, 0x1846

    invoke-static/range {v12 .. v17}, Lcom/apm/insight/MonitorCrash;->initSDK(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    move-result-object v5

    new-instance v6, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$1;

    invoke-direct {v6, v0, v5}, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/ApmHelper$1;Lcom/apm/insight/MonitorCrash;)V

    invoke-virtual {v5, v6}, Lcom/apm/insight/MonitorCrash;->setCustomDataCallback(Lcom/apm/insight/AttachUserData;)Lcom/apm/insight/MonitorCrash;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->IRJ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/apm/insight/MonitorCrash;->config()Lcom/apm/insight/MonitorCrash$Config;

    move-result-object v1

    const-string v6, "libnms.so"

    const-string v7, "libtobEmbedPagEncrypt.so"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/apm/insight/MonitorCrash$Config;->setSoList([Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config;

    :cond_0
    invoke-virtual {v5}, Lcom/apm/insight/MonitorCrash;->config()Lcom/apm/insight/MonitorCrash$Config;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/apm/insight/MonitorCrash$Config;->setDeviceId(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config;

    invoke-virtual {v5, v4}, Lcom/apm/insight/MonitorCrash;->setReportUrl(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    const-string v1, "host_appid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->CP()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lcom/apm/insight/MonitorCrash;->addTags(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    const-string v1, "sdk_version"

    const-string v6, "6.2.1.4"

    invoke-virtual {v5, v1, v6}, Lcom/apm/insight/MonitorCrash;->addTags(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    invoke-virtual {v5}, Lcom/apm/insight/MonitorCrash;->config()Lcom/apm/insight/MonitorCrash$Config;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->wsN()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/apm/insight/MonitorCrash$Config;->setChannel(Ljava/lang/String;)Lcom/apm/insight/MonitorCrash$Config;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$2;

    invoke-direct {v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/ApmHelper$1;Lcom/apm/insight/MonitorCrash;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->LLY(Lcom/bytedance/sdk/openadsdk/ApmHelper$Hx;)Lcom/bytedance/sdk/openadsdk/ApmHelper$Hx;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->Hx(Z)Z

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$3;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/ApmHelper$1;)V

    sget-object v3, Lcom/apm/insight/CrashType;->ALL:Lcom/apm/insight/CrashType;

    invoke-virtual {v5, v1, v3}, Lcom/apm/insight/MonitorCrash;->registerCrashCallback(Lcom/apm/insight/ICrashCallback;Lcom/apm/insight/CrashType;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->EZi()Lcom/bytedance/sdk/openadsdk/ApmHelper$LLY;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->LLY(Lcom/bytedance/sdk/openadsdk/ApmHelper$LLY;)Lcom/bytedance/sdk/openadsdk/ApmHelper$LLY;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->fZ()Lcom/bytedance/sdk/openadsdk/ApmHelper$Hx;

    move-result-object v3

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/ApmHelper$LLY;->LLY:Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/ApmHelper$LLY;->Hx:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/ApmHelper$LLY;->ZE:Ljava/lang/Throwable;

    invoke-interface {v3, v4, v5, v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper$Hx;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->Hx(Z)Z

    :cond_1
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->yl()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
