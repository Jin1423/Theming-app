.class public Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;
.super Lcom/bytedance/sdk/openadsdk/IFullScreenVideoAdInteractionListener$Stub;
.source "SourceFile"


# instance fields
.field private LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/IFullScreenVideoAdInteractionListener$Stub;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;->LLY()V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;)Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    return-object p0
.end method

.method private LLY()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    return-void
.end method


# virtual methods
.method public onAdClose()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE$3;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdShow()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE$1;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdVideoBarClick()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;->LLY:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE$2;-><init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/Hx/ZE;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
