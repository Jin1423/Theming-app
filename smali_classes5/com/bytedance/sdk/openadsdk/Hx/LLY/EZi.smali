.class Lcom/bytedance/sdk/openadsdk/Hx/LLY/EZi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/Gw/LLY/wsN/ZE;


# instance fields
.field private final LLY:Lcom/bytedance/sdk/component/EZi/Hx/Hx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/fmt/ZE;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/fmt/ZE;->Hx()Lcom/bytedance/sdk/component/EZi/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EZi/LLY;->ZE()Lcom/bytedance/sdk/component/EZi/Hx/Hx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/EZi;->LLY:Lcom/bytedance/sdk/component/EZi/Hx/Hx;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->LLY(I)V

    const-string v1, "track_url"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->LLY(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public LLY()Lcom/bytedance/sdk/component/Gw/LLY/wsN/CP;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/EZi;->LLY:Lcom/bytedance/sdk/component/EZi/Hx/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EZi/Hx/Hx;->LLY()Lcom/bytedance/sdk/component/EZi/Hx;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/Hx/LLY/yl;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/LLY/yl;-><init>(Lcom/bytedance/sdk/component/EZi/Hx;)V

    return-object v1
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/EZi;->LLY:Lcom/bytedance/sdk/component/EZi/Hx/Hx;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->Hx(Ljava/lang/String;)V

    return-void
.end method

.method public LLY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/LLY/EZi;->LLY:Lcom/bytedance/sdk/component/EZi/Hx/Hx;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/EZi/Hx/ZE;->Hx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
