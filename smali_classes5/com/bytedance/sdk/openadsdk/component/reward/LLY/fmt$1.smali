.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LAs()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->LLY(ILjava/lang/String;)V

    return-void
.end method
