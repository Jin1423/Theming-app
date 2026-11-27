.class Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;)Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->ZE(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;)Lcom/bytedance/sdk/component/adexpress/Hx/EZi;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;Lcom/bytedance/sdk/component/adexpress/Hx/EZi;)V

    :cond_0
    return-void
.end method
