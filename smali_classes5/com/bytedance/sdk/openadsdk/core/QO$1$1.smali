.class Lcom/bytedance/sdk/openadsdk/core/QO$1$1;
.super Lcom/bytedance/sdk/component/EZi/LLY/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QO$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/QO$1;

.field final synthetic LLY:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QO$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QO$1$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/QO$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QO$1$1;->LLY:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EZi/LLY/LLY;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Lcom/bytedance/sdk/component/EZi/Hx;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->Gw()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QO$1$1;->LLY:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QO$1$1;->LLY:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->LLY()I

    move-result v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->Hx()Ljava/lang/String;

    move-result-object p2

    const/4 v1, -0x1

    invoke-static {v1, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(ILjava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QO;->LLY()V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Ljava/io/IOException;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QO$1$1;->LLY:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 v1, -0x1

    invoke-static {v1, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/dDJ/ZE;->LLY(ILjava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QO;->LLY()V

    return-void
.end method
