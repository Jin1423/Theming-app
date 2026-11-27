.class public Lcom/bytedance/sdk/component/wsN/CP/xy;
.super Lcom/bytedance/sdk/component/wsN/CP/LLY;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/wsN/CP/LLY;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()Ljava/lang/String;
    .locals 1

    .line 5
    const-string v0, "raw_cache"

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hmn()Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->NK()Lcom/bytedance/sdk/component/wsN/Hx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->Hx(Lcom/bytedance/sdk/component/wsN/Hx;)Lcom/bytedance/sdk/component/wsN/hmn;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->QO()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wsN/LLY;->LLY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/bytedance/sdk/component/wsN/CP/Gw;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/wsN/CP/Gw;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/wsN/CP/yl;)Z

    return-void

    .line 4
    :cond_0
    new-instance v1, Lcom/bytedance/sdk/component/wsN/CP/Hx;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/wsN/CP/Hx;-><init>([BLcom/bytedance/sdk/component/wsN/Gw;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/wsN/CP/yl;)Z

    return-void
.end method
