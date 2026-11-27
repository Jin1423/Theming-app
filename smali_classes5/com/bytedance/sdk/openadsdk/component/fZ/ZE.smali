.class public Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Hx/LLY$LLY;


# instance fields
.field private CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

.field private Hx:Landroid/widget/FrameLayout;

.field private LLY:Landroid/content/Context;

.field private ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->LLY:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public CP()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->Hx()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppOpenVideoManager onPause throw Exception :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "open_ad"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TTAppOpenVideoManager"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public EZi()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->wsN()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Gw()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->LLY:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->ZE()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    return-void
.end method

.method public Hx()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/LLY;->Gw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LLY(I)V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;-><init>()V

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->EZi()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->LLY(J)V

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->yl()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(J)V

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->fZ()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->Hx(J)V

    .line 20
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->ZE(I)V

    .line 21
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->EZi()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;->CP(I)V

    .line 22
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/Hx/CP/Hx/ut$LLY;)V

    :cond_0
    return-void
.end method

.method public LLY(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->Hx:Landroid/widget/FrameLayout;

    .line 2
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->LLY:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    return-void
.end method

.method public LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/CP/ZE$LLY;)V

    :cond_0
    return-void
.end method

.method public LLY()Z
    .locals 3

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/LLY/Hx;->Hx()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Xd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Hx(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->Hx:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY(I)V

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->Hx:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->Hx(I)V

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->LQ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->ZE(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY(J)V

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;->LLY(Z)V

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(Lcom/bykv/vk/openvk/component/video/api/ZE/ZE;)Z

    move-result v0

    return v0
.end method

.method public ZE()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->xy()Lcom/bykv/vk/openvk/component/video/api/LLY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/LLY;->EZi()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public fZ()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getVideoProgress()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->EZi()J

    move-result-wide v0

    return-wide v0
.end method

.method public wsN()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Hx()V

    :cond_0
    return-void
.end method

.method public yl()J
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->fZ()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/fZ/ZE;->CP:Lcom/bytedance/sdk/openadsdk/component/fZ/Hx;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/video/LLY/LLY;->Gw()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
