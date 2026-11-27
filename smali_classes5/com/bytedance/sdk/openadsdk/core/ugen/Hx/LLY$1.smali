.class Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;->LLY(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;

.field final synthetic Hx:Lorg/json/JSONObject;

.field final synthetic LLY:Lorg/json/JSONObject;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$1;->CP:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$1;->LLY:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$1;->Hx:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$1;->CP:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$1;->LLY:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$1;->Hx:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/LLY;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;)V

    return-void
.end method
