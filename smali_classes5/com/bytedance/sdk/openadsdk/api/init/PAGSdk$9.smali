.class final Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->Gw(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Landroid/content/Context;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/InitConfig;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/InitConfig;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->LLY:Lcom/bytedance/sdk/openadsdk/InitConfig;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Hx:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->LLY:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kF;->LLY(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Hx:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->LLY:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZPa/LLY;->LLY(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/tIP/ZE;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZPa/LLY;->LLY()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kF/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/kF/LLY;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kF/ZE;->Hx()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/kF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/kF;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ZPa;->LLY()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/LLY/Hx/Gw;->LLY(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Hx:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->LLY:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->isSupportMultiProcess()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/CP;->LLY(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/fmt;->LLY()Lcom/bytedance/sdk/openadsdk/core/fmt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/fmt;->Hx()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wsN/ZE;->LLY()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9$1;-><init>(Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/hmn/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/hmn/LLY$LLY;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Hx:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->ZE(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->LLY:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/NK/LLY/EZi;->Hx()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->gj()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->LLY(Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/LLY/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->uK()Z

    move-result v1

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->uK()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->Hx()V

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->JAJ()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->QO()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Hx:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGInitHelper;->maybeAsyncInitTask(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->getBiddingToken()Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/component/fZ/Gw;->LLY(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dDJ/Hx/LLY;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/component/fZ/Gw;->LLY(Lcom/bytedance/sdk/component/fZ/ZE;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Hx:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->LLY(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Hx:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->QO(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Hx:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->dDJ(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/LLY;->LLY()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/CP;->LLY()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->CP()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$9;->Hx:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/rx;->kF(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->Hx()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wsN/ZE;->Hx()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->Hx()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/fZ/ZE/ZE;->LLY(Landroid/os/Handler;)V

    return-void
.end method
