.class Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/Hx$4;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/Hx;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/Hx;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/Hx$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/Hx;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/Hx$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/LLY;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/ZE;->LLY()Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/ZE;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/Hx$4;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/LLY;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/LLY;)V

    return-void
.end method
