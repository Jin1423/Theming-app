.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Hx/QO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$CP;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$5;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(I)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$5;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->yl(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$5;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->QO(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$5;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->dDJ(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$5;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->xy(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$5;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->kF(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)I

    move-result v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$5;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->xy(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)I

    move-result v4

    sub-int v4, v0, v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$5;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CP(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v5

    const-string v6, "landingpage_endcard"

    move v7, p1

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/Hx/ZE$LLY;->LLY(IIIILcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
