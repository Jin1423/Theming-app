.class Lcom/bytedance/sdk/openadsdk/ZE/LLY$3$1;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZE/LLY$3;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/wsN;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/ZE/LLY$3;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/ZE/LLY$3;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/apiImpl/feed/wsN;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$3$1;->ZE:Lcom/bytedance/sdk/openadsdk/ZE/LLY$3;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$3$1;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/wsN;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$3$1;->Hx:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->CP()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->ZPa()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rx;->hmn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$3$1;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/wsN;

    const/16 v1, -0x12

    const-string v2, "Blind mode does not allow requesting ads"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/wsN;->onError(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$3$1;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/wsN;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$3$1;->Hx:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$3$1;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/wsN;

    const/4 v1, -0x4

    const-string v2, "adslot is null"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/wsN;->onError(ILjava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    const-string v0, "com.bytedance.sdk.openadsdk.TTC5Proxy"

    const-string v1, "loadFeed"

    const-class v2, Landroid/content/Context;

    const-class v3, Lcom/bytedance/sdk/openadsdk/AdSlot;

    const-class v4, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/utils/hhA;->LLY(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$3$1;->Hx:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZE/LLY$3$1;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/wsN;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method
