.class Lcom/bytedance/sdk/openadsdk/ZE/LLY$1$1;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZE/LLY$1;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/LLY;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/ZE/LLY$1;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/ZE/LLY$1;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/LLY;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$1$1;->ZE:Lcom/bytedance/sdk/openadsdk/ZE/LLY$1;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/LLY;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$1$1;->Hx:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->ZPa()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rx;->hmn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/LLY;

    const-string v1, "Blind mode does not allow requesting ads"

    const/16 v2, -0x12

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/LLY;->onError(ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$1$1;->Hx:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/LLY;

    const-string v1, "adslot is null"

    const/4 v2, -0x4

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/LLY;->onError(ILjava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "com.bytedance.sdk.openadsdk.TTC2Proxy"

    const-string v1, "load"

    const-class v2, Landroid/content/Context;

    const-class v3, Lcom/bytedance/sdk/openadsdk/AdSlot;

    const-class v4, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/utils/hhA;->LLY(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$1$1;->Hx:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/LLY;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$1$1;->ZE:Lcom/bytedance/sdk/openadsdk/ZE/LLY$1;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/ZE/LLY$1;->LLY(Lcom/bytedance/sdk/openadsdk/ZE/LLY$1;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :goto_0
    const-string v1, "ADNFactory"

    const-string v2, "open component maybe not exist, please check"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
