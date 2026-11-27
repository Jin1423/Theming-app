.class public Lcom/bytedance/sdk/component/adexpress/Hx/Gw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Hx/QO;


# instance fields
.field private Hx:Lcom/bytedance/sdk/component/adexpress/Hx/LLY;

.field private LLY:Landroid/content/Context;

.field private ZE:Lcom/bytedance/sdk/component/adexpress/Hx/kF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Hx/kF;Lcom/bytedance/sdk/component/adexpress/Hx/LLY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Gw;->LLY:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Gw;->Hx:Lcom/bytedance/sdk/component/adexpress/Hx/LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Gw;->ZE:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/adexpress/Hx/Gw;)Lcom/bytedance/sdk/component/adexpress/Hx/LLY;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Gw;->Hx:Lcom/bytedance/sdk/component/adexpress/Hx/LLY;

    return-object p0
.end method


# virtual methods
.method public LLY()V
    .locals 0

    .line 1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/ZE;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Gw;->Hx:Lcom/bytedance/sdk/component/adexpress/Hx/LLY;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/Hx/LLY;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/ZE;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Gw;->ZE:Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->wsN()Lcom/bytedance/sdk/component/adexpress/Hx/yl;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/yl;->Gw()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Gw;->Hx:Lcom/bytedance/sdk/component/adexpress/Hx/LLY;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/Hx/Gw$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/Hx/Gw$1;-><init>(Lcom/bytedance/sdk/component/adexpress/Hx/Gw;Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Hx/CP;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V

    const/4 p1, 0x1

    return p1
.end method
