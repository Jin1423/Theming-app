.class Lcom/bytedance/sdk/openadsdk/component/reward/Gw$2;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->LLY(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

.field final synthetic LLY:I


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/Gw;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw$2;->LLY:I

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->LLY()Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw$2;->LLY:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/Gw;)Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/Gw;)Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;-><init>(Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/LLY;->LLY(I)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Gw$2;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Gw;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/Gw;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/Gw;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/IListenerManager;->registerFullVideoListener(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/IFullScreenVideoAdInteractionListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "TTFullScreenVideoAdImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    nop

    :cond_0
    :goto_0
    return-void
.end method
