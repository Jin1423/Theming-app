.class public Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final CP:I

.field private EZi:Landroid/animation/AnimatorSet;

.field private Gw:Lcom/bytedance/sdk/openadsdk/core/widget/PAGFullScreenLoadingLayout;

.field private final Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field LLY:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLoadingBar;

.field private final ZE:Landroid/content/Context;

.field private final wsN:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->KQ:Landroid/content/Context;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->ZE:Landroid/content/Context;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->uK:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->CP:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    return-void
.end method


# virtual methods
.method public CP()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->Gw:Lcom/bytedance/sdk/openadsdk/core/widget/PAGFullScreenLoadingLayout;

    return-object v0
.end method

.method public Hx()V
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x50

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x51

    const/16 v2, 0x63

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->EZi:Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->EZi:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public LLY()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/PAGFullScreenLoadingLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->ZE:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGFullScreenLoadingLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->Gw:Lcom/bytedance/sdk/openadsdk/core/widget/PAGFullScreenLoadingLayout;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGFullScreenLoadingLayout;->getLoadingProgressBar()Lcom/bytedance/sdk/openadsdk/core/widget/PAGLoadingBar;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->LLY:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLoadingBar;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->Gw:Lcom/bytedance/sdk/openadsdk/core/widget/PAGFullScreenLoadingLayout;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGFullScreenLoadingLayout;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->wsN:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;->wsN()Lcom/bytedance/sdk/openadsdk/core/Hx/wsN;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->Gw:Lcom/bytedance/sdk/openadsdk/core/widget/PAGFullScreenLoadingLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->CP:I

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGFullScreenLoadingLayout;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public ZE()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/kF;->EZi:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method
