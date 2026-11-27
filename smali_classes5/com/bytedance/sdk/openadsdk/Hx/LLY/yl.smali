.class Lcom/bytedance/sdk/openadsdk/Hx/LLY/yl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/Gw/LLY/wsN/CP;


# instance fields
.field private final LLY:Lcom/bytedance/sdk/component/EZi/Hx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/EZi/Hx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/yl;->LLY:Lcom/bytedance/sdk/component/EZi/Hx;

    return-void
.end method


# virtual methods
.method public Hx()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/yl;->LLY:Lcom/bytedance/sdk/component/EZi/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EZi/Hx;->LLY()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public LLY()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/yl;->LLY:Lcom/bytedance/sdk/component/EZi/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EZi/Hx;->Gw()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ZE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/yl;->LLY:Lcom/bytedance/sdk/component/EZi/Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EZi/Hx;->Hx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
