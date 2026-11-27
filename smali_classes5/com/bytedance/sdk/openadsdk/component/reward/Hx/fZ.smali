.class public Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;
.super Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;
.source "SourceFile"


# instance fields
.field private ut:Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;)V

    return-void
.end method

.method private JAJ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->wsN(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    return v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;)Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->ut:Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;

    return-object p0
.end method

.method public static LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z
    .locals 2

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZJM()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Jwb()F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public CP()Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx$LLY;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;)V

    return-object v0
.end method

.method public EZi()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->ZE(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->Hx(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->hhA()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->ZE(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->CP(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->wsN(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pN()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->LLY(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->JAJ()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->ZE(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->JAJ()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->CP(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->JAJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->wsN(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->fZ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->Gw()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->Gw:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->wsN(I)V

    return-void
.end method

.method public Gw()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->JAJ()Z

    move-result v0

    return v0
.end method

.method public LLY(Landroid/widget/FrameLayout;)V
    .locals 8

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->dDJ:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->ut:Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;->xy:Lcom/bytedance/sdk/openadsdk/core/Hx/wsN;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;->setDownloadListener(Lcom/bytedance/sdk/openadsdk/core/Hx/wsN;)V

    .line 4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->ut:Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->YJ:F

    iget v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->uK:I

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->ZE:I

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/LLY;->CP:I

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;FIII)V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->ut:Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;->getInteractionStyleRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public RP()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->ut:Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;->getVideoContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public wsN()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx/fZ;->JAJ()Z

    move-result v0

    return v0
.end method
