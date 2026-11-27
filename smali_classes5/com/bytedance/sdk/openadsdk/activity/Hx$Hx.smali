.class abstract Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/Hx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "Hx"
.end annotation


# instance fields
.field protected CP:I

.field private final EZi:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

.field private final Gw:Landroid/os/Handler;

.field protected final Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field protected final LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

.field private QO:Z

.field protected ZE:F

.field private final fZ:Landroid/content/Context;

.field protected wsN:I

.field private yl:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->Gw:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->EZi:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->fZ:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    return-void
.end method

.method private CP()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->LLY:Lcom/bytedance/sdk/openadsdk/activity/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP(Lcom/bytedance/sdk/openadsdk/activity/Hx;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->EZi:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->wsN()V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->yl:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->QO:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->EZi:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->Gw()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->yl:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->QO:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->Gw:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->wsN:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->Gw:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->wsN:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method protected abstract LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)I
.end method

.method public LLY()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->Gw:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->wsN:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public LLY(I)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->yl:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->QO:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    int-to-float p1, p1

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->ZE:F

    .line 4
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    const/4 v1, 0x2

    if-lez v0, :cond_1

    .line 5
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->wsN:I

    if-nez p1, :cond_2

    .line 6
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->wsN:I

    goto :goto_0

    .line 7
    :cond_1
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->wsN:I

    float-to-int p1, p1

    .line 8
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    .line 9
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->Gw:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->Gw:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->wsN:I

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public ZE()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->Gw:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->wsN:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->EZi:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->fZ:Landroid/content/Context;

    const-string v5, "tt_reward_full_skip"

    invoke-static {v4, v5}, Lcom/bytedance/sdk/component/utils/hmn;->Hx(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    add-int/lit8 v7, v6, -0x1

    iput v7, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->setSkipText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->Gw:Landroid/os/Handler;

    iget v4, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->Gw:Landroid/os/Handler;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP()V

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->EZi:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    add-int/lit8 v6, v5, -0x1

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "s"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->setSkipText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP:I

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->Gw:Landroid/os/Handler;

    iget v4, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->Gw:Landroid/os/Handler;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->CP()V

    :cond_3
    :goto_0
    return v3
.end method
