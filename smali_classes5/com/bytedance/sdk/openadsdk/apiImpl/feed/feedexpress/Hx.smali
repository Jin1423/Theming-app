.class public Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;
.super Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;
.source "SourceFile"


# instance fields
.field protected QO:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

.field protected dDJ:Ljava/lang/String;

.field protected final fZ:Landroid/content/Context;

.field private xy:Z

.field protected yl:Lcom/bytedance/sdk/openadsdk/AdSlot;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;IZ)V

    const-string p2, "embeded_ad"

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->dDJ:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->xy:Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->fZ(I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->fZ:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->yl:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->LLY()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->Hx()V

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)Lcom/bytedance/sdk/openadsdk/core/ut;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;->LLY:Lcom/bytedance/sdk/openadsdk/core/ut;

    return-object p0
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->xy:Z

    return p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object p0
.end method

.method private Hx()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->QO:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$1;-><init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/Hx/ZE;)V

    :cond_0
    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;

    return-object p0
.end method

.method private LLY(FF)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->fZ:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;F)I

    move-result p1

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->fZ:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->Hx(Landroid/content/Context;F)I

    move-result p2

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->QO:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 9
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->QO:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/customview/PAGFrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;FF)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->LLY(FF)V

    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;

    return-object p0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;

    return-object p0
.end method


# virtual methods
.method public CP()Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->QO:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    return-object v0
.end method

.method protected LLY()V
    .locals 5

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->fZ:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/fZ;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->yl:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->dDJ:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->QO:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->ZE()V

    return-void
.end method

.method public LLY(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->xy:Z

    return-void
.end method

.method protected ZE()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->QO:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx$2;-><init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    :cond_0
    return-void
.end method

.method public wsN()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/feedexpress/Hx;->QO:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->yl()V

    :cond_0
    return-void
.end method
