.class public Lcom/bytedance/sdk/openadsdk/activity/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/Hx$LLY;,
        Lcom/bytedance/sdk/openadsdk/activity/Hx$ZE;,
        Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;,
        Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;
    }
.end annotation


# static fields
.field private static Hx:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

.field private static ZE:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;


# instance fields
.field private final CP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/activity/Gw;",
            ">;"
        }
    .end annotation
.end field

.field private EZi:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

.field private final Gw:Landroid/os/Bundle;

.field private final LAs:Lcom/bytedance/sdk/openadsdk/QO/fZ;

.field public LLY:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

.field private NK:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

.field private PoO:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

.field private QO:Landroid/app/Activity;

.field private ZPa:I

.field private dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

.field private fZ:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

.field private fmt:Lcom/bytedance/sdk/openadsdk/activity/ZE;

.field private hhA:Z

.field private hmn:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

.field private kF:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

.field private kP:Ljava/lang/Runnable;

.field private pjk:Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;

.field private qdj:Z

.field private sHt:I

.field private tIP:Landroid/os/Bundle;

.field private ut:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

.field private final wsN:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private xy:I

.field private yl:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Gw:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/QO/fZ;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/QO/fZ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LAs:Lcom/bytedance/sdk/openadsdk/QO/fZ;

    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/hmn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hmn;->bM()Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->dDJ()Z

    move-result v2

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->yl:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->aKD()Z

    move-result v2

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->yl:Z

    :cond_0
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->yl:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/LLY;->ZE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    add-int/lit8 v4, v1, 0x1

    invoke-static {p0, v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)Lcom/bytedance/sdk/openadsdk/activity/Gw;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->sHt:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->sHt:I

    move v1, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    add-int/lit8 v2, v1, 0x1

    invoke-static {p0, p2, v1}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)Lcom/bytedance/sdk/openadsdk/activity/Gw;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/PoO;->HSx()Lcom/bytedance/sdk/openadsdk/core/settings/Gw;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->OHi()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/Gw;->fmt(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lcom/bytedance/sdk/openadsdk/activity/Hx$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;)V

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/Gw;->LLY(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/Gw$LLY;)Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    :cond_4
    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/ZE;

    invoke-direct {v0, p0, p2, v1}, Lcom/bytedance/sdk/openadsdk/activity/ZE;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/activity/Hx;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->NK()Z

    move-result p0

    return p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/activity/Hx;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method private Hx(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Hx()I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    .line 4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/activity/Gw;->yl:I

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/Gw;

    :cond_2
    if-nez p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;)V

    return-void

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz v2, :cond_6

    if-ne v2, p1, :cond_4

    return-void

    .line 9
    :cond_4
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->wsN(Landroid/app/Activity;)V

    .line 10
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->ZE(Landroid/app/Activity;)V

    .line 11
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 12
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ut:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    :cond_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->ut()V

    .line 14
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    iput-boolean v1, v2, Lcom/bytedance/sdk/openadsdk/activity/Gw;->QO:Z

    .line 15
    :cond_6
    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/activity/Gw;->QO:Z

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 19
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ut:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    if-ne v2, v3, :cond_7

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 21
    :cond_7
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    .line 22
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    :cond_8
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_9

    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ut:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getContainer()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_a

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->kF:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 27
    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    .line 28
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    .line 29
    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    return-void
.end method

.method private static LLY(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)Lcom/bytedance/sdk/openadsdk/activity/Gw;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZJM()Z

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->Ukh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/wsN;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    return-object v0

    .line 6
    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/CP;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/CP;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    return-object v0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/activity/Hx;)Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->NK:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    return-object p0
.end method

.method private LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V
    .locals 7

    .line 40
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->yl:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 41
    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/activity/LLY;

    if-eqz v0, :cond_4

    .line 42
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->xy:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->xy:I

    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY(F)V

    .line 44
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->pjk:Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;

    if-nez v2, :cond_1

    .line 45
    instance-of v2, p2, Lcom/bytedance/sdk/openadsdk/activity/CP;

    if-eqz v2, :cond_0

    .line 46
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/Hx$LLY;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->NK:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-direct {v2, p0, v3, v4}, Lcom/bytedance/sdk/openadsdk/activity/Hx$LLY;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->pjk:Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;

    goto :goto_0

    .line 47
    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/Hx$ZE;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->NK:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-direct {v2, p0, v3, v4}, Lcom/bytedance/sdk/openadsdk/activity/Hx$ZE;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->pjk:Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;

    .line 48
    :cond_1
    :goto_0
    iget v2, p2, Lcom/bytedance/sdk/openadsdk/activity/Gw;->yl:I

    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 49
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/activity/Gw;

    .line 50
    instance-of v5, v4, Lcom/bytedance/sdk/openadsdk/activity/ZE;

    if-nez v5, :cond_3

    .line 51
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->pD()Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;

    move-result-object v4

    if-eqz v4, :cond_2

    int-to-double v5, v3

    .line 52
    invoke-virtual {v4}, Lcom/bykv/vk/openvk/component/video/api/ZE/Hx;->Gw()D

    move-result-wide v3

    add-double/2addr v5, v3

    double-to-int v3, v5

    goto :goto_2

    :cond_2
    int-to-long v3, v3

    const-wide/16 v5, 0xa

    add-long/2addr v3, v5

    long-to-int v3, v3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 53
    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->pjk:Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->LLY(I)V

    .line 54
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    if-eqz v2, :cond_9

    if-nez p1, :cond_9

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v3, v3

    .line 55
    invoke-interface {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/dDJ;->LLY(J)V

    goto :goto_3

    .line 56
    :cond_4
    instance-of v2, p2, Lcom/bytedance/sdk/openadsdk/activity/ZE;

    if-eqz v2, :cond_9

    .line 57
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->hmn:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 58
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->EZi(Landroid/view/View;)V

    .line 59
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->hmn:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    .line 60
    :cond_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->NK:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    if-eqz v2, :cond_6

    .line 61
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->EZi(Landroid/view/View;)V

    .line 62
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->NK:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->getITopLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->EZi(Landroid/view/View;)V

    .line 63
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->NK:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    .line 64
    :cond_6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->pjk:Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;

    if-eqz v2, :cond_7

    .line 65
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->ZE()V

    .line 66
    :cond_7
    instance-of v2, p1, Lcom/bytedance/sdk/openadsdk/activity/wsN;

    if-eqz v2, :cond_8

    .line 67
    move-object v2, p1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/wsN;->qdj()V

    .line 68
    :cond_8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    if-eqz v2, :cond_9

    .line 69
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/utils/dDJ;->ZE()V

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    .line 70
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    const-string v2, "tt_multiple_ad_indicator"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/hmn;->Hx(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 71
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->PoO:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    iget v4, p2, Lcom/bytedance/sdk/openadsdk/activity/Gw;->yl:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->sHt:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 72
    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->PoO:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_4
    if-eqz p1, :cond_c

    .line 73
    iget v1, p1, Lcom/bytedance/sdk/openadsdk/activity/Gw;->yl:I

    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    .line 74
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/Gw;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 75
    :cond_d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->tIP:Landroid/os/Bundle;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 76
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ZPa:I

    const/4 p3, 0x2

    if-eq p1, p3, :cond_11

    const/4 p3, 0x3

    if-eq p1, p3, :cond_10

    const/4 p3, 0x4

    if-eq p1, p3, :cond_f

    const/4 p3, 0x5

    if-eq p1, p3, :cond_e

    goto :goto_6

    .line 77
    :cond_e
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->ZE(Landroid/app/Activity;)V

    :goto_6
    return-void

    .line 78
    :cond_f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->wsN(Landroid/app/Activity;)V

    return-void

    .line 79
    :cond_10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->CP(Landroid/app/Activity;)V

    .line 80
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->Hx(Landroid/app/Activity;)V

    return-void

    .line 81
    :cond_11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->CP(Landroid/app/Activity;)V

    return-void
.end method

.method private NK()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/Gw;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/activity/ZE;

    return v0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/activity/Hx;)Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->EZi:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    return-object p0
.end method

.method private hmn()Lcom/bytedance/sdk/openadsdk/activity/Gw;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    return-object v0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/activity/Hx;)Lcom/bytedance/sdk/openadsdk/activity/Gw;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->hmn()Lcom/bytedance/sdk/openadsdk/activity/Gw;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public CP()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->ZPa()V

    :cond_0
    return-void
.end method

.method public CP(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ZPa:I

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->ZE(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public EZi()Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->NK:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    return-object v0
.end method

.method public Gw()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->xy:I

    return v0
.end method

.method public Hx()I
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->yl:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public Hx(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x3

    .line 30
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ZPa:I

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->Hx(Landroid/app/Activity;)V

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->pjk:Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;

    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->Hx()V

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    if-eqz p1, :cond_2

    .line 36
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/dDJ;->LLY()V

    :cond_2
    return-void
.end method

.method public LLY(F)V
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->hmn:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    if-nez v0, :cond_0

    return-void

    .line 105
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;->setProgress(F)V

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    .line 106
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->hmn:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 107
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->hmn:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-lez p1, :cond_2

    .line 108
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->hmn:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    .line 109
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->hmn:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public LLY(I)V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->pjk:Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 111
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->LLY()V

    .line 112
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    if-eqz p1, :cond_2

    .line 113
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/dDJ;->Hx()V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 114
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->Hx()V

    .line 115
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    if-eqz p1, :cond_2

    .line 116
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/dDJ;->LLY()V

    :cond_2
    return-void
.end method

.method public LLY(Landroid/app/Activity;)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz v0, :cond_0

    .line 103
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LLY(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public LLY(Landroid/view/View;)V
    .locals 2

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 127
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ut:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;)V
    .locals 1

    .line 91
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/activity/wsN;

    if-eqz v0, :cond_0

    .line 92
    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/wsN;->qdj()V

    .line 93
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    if-eqz p1, :cond_1

    .line 94
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 90
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 117
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->qdj:Z

    if-nez v0, :cond_0

    .line 118
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/Hx$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;Lcom/bytedance/sdk/openadsdk/activity/Gw;ZILjava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->kP:Ljava/lang/Runnable;

    return-void

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->kF()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 120
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->fmt()V

    .line 121
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->EZi:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    if-eqz v0, :cond_3

    .line 122
    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/Hx$4;

    move-object v1, v8

    move-object v2, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/Hx$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;ZILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 123
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-object p5, p1, Lcom/bytedance/sdk/openadsdk/activity/Gw;->fZ:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->b_()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2

    const-string p2, "reward_success"

    goto :goto_0

    :cond_2
    const-string p2, "reward_fail"

    :goto_0
    invoke-static {p3, p4, p5, p1, p2}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(JLcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/activity/Gw;ZZZI)V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    return-void

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->wsN()Lcom/bytedance/sdk/openadsdk/activity/ZE;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 97
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    invoke-direct {v0, p5}, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;-><init>(I)V

    .line 98
    iget-object p5, v0, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;->LLY:Landroid/os/Bundle;

    const-string v1, "isSkip"

    invoke-virtual {p5, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    iget-object p2, v0, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;->LLY:Landroid/os/Bundle;

    const-string p5, "force"

    invoke-virtual {p2, p5, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    iget-object p2, v0, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;->LLY:Landroid/os/Bundle;

    const-string p3, "isFromLandingPage"

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x2

    .line 82
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ZPa:I

    .line 83
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->CP(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 85
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->EZi:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    if-eqz p1, :cond_0

    .line 86
    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    return-void

    .line 87
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->fZ:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    if-eqz p1, :cond_1

    .line 88
    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ZE:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;Landroid/os/Bundle;Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;)V
    .locals 6

    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->tIP:Landroid/os/Bundle;

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ZPa:I

    .line 10
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->kF:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 12
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ut:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    .line 13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->kF:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->yl:Z

    if-eqz v1, :cond_0

    .line 15
    new-instance v1, Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->hmn:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    .line 16
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    .line 17
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->kF:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->hmn:Lcom/bytedance/sdk/openadsdk/layout/TTProgressIndicator;

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->PoO:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    .line 20
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->PoO:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 22
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->PoO:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    const/4 v2, 0x0

    const/high16 v3, -0x1000000

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v2, v5, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 23
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x42700000    # 60.0f

    .line 24
    invoke-static {p1, v3}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v3, 0x41800000    # 16.0f

    .line 25
    invoke-static {p1, v3}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v3, 0x800035

    .line 26
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 27
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->kF:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->PoO:Lcom/bytedance/sdk/openadsdk/core/customview/PAGTextView;

    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->NK:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->kF:Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->NK:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    .line 31
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->NK:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;->setShowDislike(Z)V

    .line 32
    :cond_0
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->EZi:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    .line 33
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->fZ:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    const/4 p1, 0x0

    if-nez p3, :cond_1

    if-eqz p2, :cond_1

    .line 34
    sget-object p3, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->EZi:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    .line 35
    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Hx:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    :cond_1
    if-nez p4, :cond_2

    if-eqz p2, :cond_2

    .line 36
    sget-object p2, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ZE:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->fZ:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    .line 37
    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ZE:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    .line 38
    :cond_2
    new-instance p2, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;

    invoke-direct {p2, v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;-><init>(I)V

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/activity/Gw;Lcom/bytedance/sdk/openadsdk/activity/Hx$CP;)V

    return-void
.end method

.method public LLY()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->yl:Z

    return v0
.end method

.method public PoO()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->qdj:Z

    return-void
.end method

.method public QO()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->EZi:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->fZ:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public ZE()Landroid/app/Activity;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    return-object v0
.end method

.method public ZE(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ZPa:I

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->wsN(Landroid/app/Activity;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->pjk:Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->LLY()V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/dDJ;->Hx()V

    :cond_2
    return-void
.end method

.method public ZPa()Lcom/bytedance/sdk/openadsdk/QO/fZ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LAs:Lcom/bytedance/sdk/openadsdk/QO/fZ;

    return-object v0
.end method

.method public dDJ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->EZi:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;->Hx()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->fZ:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;->Hx()V

    :cond_1
    return-void
.end method

.method public fZ()Lcom/bytedance/sdk/openadsdk/activity/Gw;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->yl:I

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/Gw;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public fmt()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->hhA:Z

    return-void
.end method

.method public kF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->hhA:Z

    return v0
.end method

.method public tIP()Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->wsN:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object v0
.end method

.method public ut()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->qdj:Z

    return v0
.end method

.method public wsN()Lcom/bytedance/sdk/openadsdk/activity/ZE;
    .locals 4

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->fmt:Lcom/bytedance/sdk/openadsdk/activity/ZE;

    if-eqz v0, :cond_0

    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/Gw;->yl:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-le v1, v0, :cond_3

    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/Gw;

    .line 21
    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/activity/ZE;

    if-eqz v3, :cond_2

    .line 22
    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/ZE;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->fmt:Lcom/bytedance/sdk/openadsdk/activity/ZE;

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 23
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->fmt:Lcom/bytedance/sdk/openadsdk/activity/ZE;

    return-object v0
.end method

.method public wsN(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 3

    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ZPa:I

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Hx()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->CP:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/Gw;

    .line 5
    iget v2, v1, Lcom/bytedance/sdk/openadsdk/activity/Gw;->yl:I

    if-lt v2, p1, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->ut()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->LAs()V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hmn()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kF;->Hx()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/Hx$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Hx;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->pjk:Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Hx$Hx;->ZE()V

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->LLY:Lcom/bytedance/sdk/openadsdk/utils/dDJ;

    if-eqz p1, :cond_5

    .line 14
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/dDJ;->ZE()V

    :cond_5
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->dDJ:Lcom/bytedance/sdk/openadsdk/activity/Gw;

    .line 16
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->QO:Landroid/app/Activity;

    return-void
.end method

.method public xy()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->ut()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->PoO()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->EZi:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;->LLY()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->fZ:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;->LLY()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->kP:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->kP:Ljava/lang/Runnable;

    :cond_3
    return-void
.end method

.method public yl()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Hx;->Gw:Landroid/os/Bundle;

    return-object v0
.end method
