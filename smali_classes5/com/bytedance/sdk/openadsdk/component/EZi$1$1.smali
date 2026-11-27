.class Lcom/bytedance/sdk/openadsdk/component/EZi$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/EZi$1;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/LLY;Lcom/bytedance/sdk/openadsdk/core/model/Hx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/component/EZi$1;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/EZi$1;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/EZi$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/EZi$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;)Lcom/bytedance/sdk/openadsdk/core/model/sHt;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/sHt;->LLY(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/EZi$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/EZi$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;

    const/16 v2, 0x64

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$1$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V

    return-void
.end method
