.class Lcom/bytedance/sdk/openadsdk/core/ut$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Hx/Hx$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ut;->LLY(Landroid/view/ViewGroup;Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ut$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/ut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ut$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/ut;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Gw;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ut$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ut;->LLY(Lcom/bytedance/sdk/openadsdk/core/ut;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/Gw;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ut$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ut;->Hx(Lcom/bytedance/sdk/openadsdk/core/ut;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    const/16 p2, 0x9

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/NK/LLY/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ut$2;->LLY:Lcom/bytedance/sdk/openadsdk/core/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ut;->ZE(Lcom/bytedance/sdk/openadsdk/core/ut;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/LLY;->kF()V

    return-void
.end method
