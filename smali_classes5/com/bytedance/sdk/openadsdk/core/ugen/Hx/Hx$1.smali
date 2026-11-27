.class Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ugen/LLY/Hx$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->LLY()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;)Lcom/bytedance/sdk/openadsdk/core/ugen/CP/Hx;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/CP/ZE;->LLY(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LLY(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;)Lcom/bytedance/sdk/openadsdk/core/ugen/CP/Hx;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ugen/CP/ZE;->LLY(Ljava/lang/String;)V

    return-void
.end method
