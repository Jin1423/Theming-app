.class public Lcom/bytedance/sdk/component/adexpress/Hx/Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Hx/QO;


# instance fields
.field private CP:Lcom/bytedance/sdk/component/adexpress/Hx/fZ;

.field private Gw:I

.field private Hx:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

.field private LLY:Landroid/content/Context;

.field private ZE:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

.field private wsN:Lcom/bytedance/sdk/component/adexpress/Hx/kF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Hx/kF;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/CP/fZ;Lcom/bytedance/sdk/component/adexpress/Hx/fZ;Lcom/bytedance/sdk/component/adexpress/dynamic/wsN/LLY;Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->LLY:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->wsN:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->ZE:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iput-object p6, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->CP:Lcom/bytedance/sdk/component/adexpress/Hx/fZ;

    if-eqz p8, :cond_0

    iput-object p8, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->Hx:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    goto :goto_0

    :cond_0
    new-instance p6, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    move-object v0, p6

    move-object v1, p1

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p2

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/CP/fZ;Lcom/bytedance/sdk/component/adexpress/Hx/kF;Lcom/bytedance/sdk/component/adexpress/dynamic/wsN/LLY;)V

    iput-object p6, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->Hx:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->Hx:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->CP:Lcom/bytedance/sdk/component/adexpress/Hx/fZ;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/fZ;)V

    instance-of p1, p5, Lcom/bytedance/sdk/component/adexpress/dynamic/CP/EZi;

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->Gw:I

    return-void

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->Gw:I

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/component/adexpress/Hx/Hx;)Lcom/bytedance/sdk/component/adexpress/Hx/kF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->wsN:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/adexpress/Hx/Hx;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->Gw:I

    return p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/component/adexpress/Hx/Hx;)Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->Hx:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    return-object p0
.end method


# virtual methods
.method public Hx()Lcom/bytedance/sdk/component/adexpress/dynamic/CP;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->Hx:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->CP()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LLY()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->Hx:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->Hx()V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->wsN:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->wsN()Lcom/bytedance/sdk/component/adexpress/Hx/yl;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->Gw:I

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/yl;->LLY(I)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Hx;->Hx:Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/Hx/Hx$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/Hx/Hx$1;-><init>(Lcom/bytedance/sdk/component/adexpress/Hx/Hx;Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/LLY/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V

    const/4 p1, 0x1

    return p1
.end method
