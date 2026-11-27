.class public Lcom/bytedance/sdk/openadsdk/core/hhA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static LLY:Lcom/bytedance/sdk/openadsdk/core/hhA;


# instance fields
.field private CP:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

.field private Gw:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;

.field private Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

.field private ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private wsN:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LLY()Lcom/bytedance/sdk/openadsdk/core/hhA;
    .locals 1
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY:Lcom/bytedance/sdk/openadsdk/core/hhA;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/hhA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/hhA;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY:Lcom/bytedance/sdk/openadsdk/core/hhA;

    .line 3
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/hhA;->LLY:Lcom/bytedance/sdk/openadsdk/core/hhA;

    return-object v0
.end method


# virtual methods
.method public CP()Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->wsN:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    return-object v0
.end method

.method public EZi()Lcom/bytedance/sdk/openadsdk/core/model/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    return-object v0
.end method

.method public Gw()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->wsN:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->Gw:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;

    return-void
.end method

.method public Hx()Lcom/bytedance/sdk/openadsdk/core/model/tIP;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->wsN:Lcom/bytedance/sdk/openadsdk/apiImpl/Hx/Hx;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->Gw:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/LLY;

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    return-void
.end method

.method public ZE()Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->CP:Lcom/bytedance/sdk/openadsdk/apiImpl/CP/LLY;

    return-object v0
.end method

.method public wsN()Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hhA;->Gw:Lcom/bytedance/sdk/openadsdk/apiImpl/ZE/Hx;

    return-object v0
.end method
