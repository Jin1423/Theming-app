.class Lcom/bytedance/sdk/openadsdk/component/Gw$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/fmt$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/model/sHt;Lcom/bytedance/sdk/openadsdk/component/Gw$Hx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

.field final synthetic Gw:Lcom/bytedance/sdk/openadsdk/component/Gw;

.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

.field final synthetic LLY:I

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/component/Gw$Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/Gw;ILcom/bytedance/sdk/openadsdk/utils/HXK;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/core/model/sHt;Lcom/bytedance/sdk/openadsdk/component/Gw$Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->Gw:Lcom/bytedance/sdk/openadsdk/component/Gw;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->LLY:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->CP:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->wsN:Lcom/bytedance/sdk/openadsdk/component/Gw$Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 4
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->ZE()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/CP/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;JZ)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->wsN:Lcom/bytedance/sdk/openadsdk/component/Gw$Hx;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/Gw$Hx;->LLY()V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;)V
    .locals 4
    .param p1    # Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->CP()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->Gw:Lcom/bytedance/sdk/openadsdk/component/Gw;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->LLY:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/Gw;->ZE(I)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->ZE()J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/component/CP/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;JZ)V

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->CP:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY(J)V

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->CP:Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY(I)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->wsN:Lcom/bytedance/sdk/openadsdk/component/Gw$Hx;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/Gw$Hx;->LLY(Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->ZE:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->Hx:Lcom/bytedance/sdk/openadsdk/utils/HXK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/HXK;->ZE()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/CP/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;JZ)V

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Gw$7;->wsN:Lcom/bytedance/sdk/openadsdk/component/Gw$Hx;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/component/Gw$Hx;->LLY()V

    return-void
.end method
