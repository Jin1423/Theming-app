.class Lcom/bytedance/sdk/openadsdk/core/hmn$4$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/kF/CP;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/hmn$4;->LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Ljava/io/IOException;Lcom/bytedance/sdk/component/EZi/Hx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/hmn$4;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/hmn$4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$4$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/hmn$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generatorModel()Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;-><init>()V

    const-string v1, "get_ad"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->Hx(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$4$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/hmn$4;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/hmn$4;->wsN:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->ZE(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$4$3;->LLY:Lcom/bytedance/sdk/openadsdk/core/hmn$4;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/hmn$4;->wsN:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/rx;->ZE(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->CP(Ljava/lang/String;)V

    const-string v1, "6.2.1.4"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/kF/Hx/LLY;->LLY(Ljava/lang/String;)V

    return-object v0
.end method
