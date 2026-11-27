.class Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ugen/CP/CP;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->LLY(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;)Lcom/bytedance/sdk/openadsdk/core/ugen/CP/Hx;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;)Lcom/bytedance/sdk/openadsdk/core/ugen/CP/Hx;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ugen/CP/Hx;->LLY(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/component/Hx<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;)Lcom/bytedance/sdk/openadsdk/core/ugen/CP/Hx;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/core/ugen/Hx/Hx;)Lcom/bytedance/sdk/openadsdk/core/ugen/CP/Hx;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/CP/Hx;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    :cond_0
    return-void
.end method
