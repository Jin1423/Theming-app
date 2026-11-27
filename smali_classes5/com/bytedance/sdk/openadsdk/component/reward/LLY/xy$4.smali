.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ugen/CP/LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->fmt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$4;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$4;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy$4;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;->yl(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/xy;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->QO()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    const-string v0, "overlay"

    return-object v0
.end method
