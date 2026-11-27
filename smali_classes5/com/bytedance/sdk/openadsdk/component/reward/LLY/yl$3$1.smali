.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl$3;->onSystemUiVisibilityChange(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl$3;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl$3;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl$3$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl$3$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/yl;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/RQ;->LLY(Landroid/app/Activity;)V

    return-void
.end method
