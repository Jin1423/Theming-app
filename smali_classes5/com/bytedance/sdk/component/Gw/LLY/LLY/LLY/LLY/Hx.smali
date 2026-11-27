.class public Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/Hx;
.super Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/LLY;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/LLY/LLY/LLY;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/Gw/LLY/CP/Hx/LLY;)V

    return-void
.end method


# virtual methods
.method public CP()B
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public Hx()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->EZi()Lcom/bytedance/sdk/component/Gw/LLY/fZ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Gw/LLY/fZ;->CP()Lcom/bytedance/sdk/component/Gw/LLY/LLY/wsN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Gw/LLY/LLY/wsN;->ZE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ZE()B
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
