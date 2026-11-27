.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$11;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$11;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$11;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sHt:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/CP;->Hx()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$11;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->CP()V

    :cond_0
    return-void
.end method
