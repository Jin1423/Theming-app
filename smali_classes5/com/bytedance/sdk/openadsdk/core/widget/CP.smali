.class public Lcom/bytedance/sdk/openadsdk/core/widget/CP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/CP$LLY;
    }
.end annotation


# instance fields
.field private CP:F

.field private EZi:I

.field private Gw:I

.field private final Hx:Z

.field private final LLY:Lcom/bytedance/sdk/openadsdk/core/widget/CP$LLY;

.field private final QO:Landroid/view/View$OnTouchListener;

.field private ZE:Z

.field private dDJ:Z

.field private fZ:Z

.field private wsN:F

.field private yl:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/CP$LLY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->Hx:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->ZE:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->fZ:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->yl:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/CP$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/CP$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/CP;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->QO:Landroid/view/View$OnTouchListener;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->LLY:Lcom/bytedance/sdk/openadsdk/core/widget/CP$LLY;

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/core/widget/CP;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->EZi:I

    return p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/widget/CP;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->wsN:F

    return p1
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/widget/CP;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->EZi:I

    return p1
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/widget/CP;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->ZE:Z

    return p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/widget/CP;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->fZ:Z

    return p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/widget/CP;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->CP:F

    return p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/widget/CP;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->Gw:I

    return p1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/widget/CP;)Lcom/bytedance/sdk/openadsdk/core/widget/CP$LLY;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->LLY:Lcom/bytedance/sdk/openadsdk/core/widget/CP$LLY;

    return-object p0
.end method

.method private LLY(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->ZE(Landroid/content/Context;)I

    move-result v0

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/PoO;->LLY()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->CP(Landroid/content/Context;)I

    move-result v2

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    int-to-float v0, v0

    const v4, 0x3c23d70a    # 0.01f

    mul-float v5, v0, v4

    cmpg-float v5, v3, v5

    if-lez v5, :cond_1

    const v5, 0x3f7d70a4    # 0.99f

    mul-float/2addr v0, v5

    cmpl-float v0, v3, v0

    if-gez v0, :cond_1

    int-to-float v0, v2

    mul-float/2addr v4, v0

    cmpg-float v2, p1, v4

    if-lez v2, :cond_1

    mul-float/2addr v0, v5

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/widget/CP;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->LLY(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/widget/CP;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->dDJ:Z

    return p1
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/widget/CP;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->Gw:I

    return p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/widget/CP;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->yl:Z

    return p1
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/core/widget/CP;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->fZ:Z

    return p0
.end method


# virtual methods
.method public LLY(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->QO:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/CP;->ZE:Z

    return-void
.end method
