.class public Lcom/bytedance/sdk/component/wsN/CP/ZE;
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

    .line 6
    const-string v0, "generate_key"

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->wsN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->hmn()Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/wsN/ZE/Gw;->wsN()Lcom/bytedance/sdk/component/wsN/xy;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/wsN/xy;->LLY(Lcom/bytedance/sdk/component/wsN/yl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->Hx(Ljava/lang/String;)V

    .line 4
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/wsN/xy;->Hx(Lcom/bytedance/sdk/component/wsN/yl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Ljava/lang/String;)V

    .line 5
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/wsN/CP/EZi;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/wsN/CP/EZi;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->LLY(Lcom/bytedance/sdk/component/wsN/CP/yl;)Z

    return-void
.end method
