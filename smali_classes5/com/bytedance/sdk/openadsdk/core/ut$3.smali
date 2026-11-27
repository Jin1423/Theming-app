.class Lcom/bytedance/sdk/openadsdk/core/ut$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/ZE;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ut;->Hx(Lcom/bytedance/sdk/openadsdk/core/Hx/Hx;Lcom/bytedance/sdk/openadsdk/core/Hx/LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/ut;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ut;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ut$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/ut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ut$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/ut;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Gw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ut$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/ut;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Gw;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    return-void
.end method
