.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$9;
.super Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$CP;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$CP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Lcom/bytedance/sdk/openadsdk/core/AQ;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Lcom/bytedance/sdk/openadsdk/common/Hx;Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$CP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$9;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$9;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$CP;

    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;-><init>(Lcom/bytedance/sdk/openadsdk/core/AQ;Lcom/bytedance/sdk/openadsdk/Hx/dDJ;Lcom/bytedance/sdk/openadsdk/common/Hx;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY/CP;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$9;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$CP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$CP;->LLY(Landroid/webkit/WebView;I)V

    :cond_0
    return-void
.end method
