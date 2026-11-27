.class public Lcom/bytedance/sdk/openadsdk/core/LLY/LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;


# instance fields
.field private final LLY:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/LLY/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/LLY/LLY;)Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/LLY/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    return-object p0
.end method


# virtual methods
.method public LLY(ILjava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/LLY/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->wsN()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/LLY/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;->LLY(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/LLY/LLY$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/LLY/LLY$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/LLY/LLY;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/core/model/Hx;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/LLY/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->wsN()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/LLY/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/core/model/Hx;)V

    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/LLY/LLY$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/LLY/LLY$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/LLY/LLY;Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/core/model/Hx;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ukh;->LLY(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
