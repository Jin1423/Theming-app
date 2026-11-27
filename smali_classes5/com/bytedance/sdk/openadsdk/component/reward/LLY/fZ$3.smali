.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Hx/LLY$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;->ZE()Lcom/bytedance/sdk/openadsdk/core/Hx/wsN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVideoProgress()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ$3;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->EZi()J

    move-result-wide v0

    return-wide v0
.end method
