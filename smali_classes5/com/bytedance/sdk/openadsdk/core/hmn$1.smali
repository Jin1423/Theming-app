.class Lcom/bytedance/sdk/openadsdk/core/hmn$1;
.super Lcom/bytedance/sdk/component/fZ/fZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/hmn;->LLY(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/NK;ILcom/bytedance/sdk/openadsdk/core/tIP$LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic CP:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/model/NK;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic ZE:I

.field final synthetic wsN:Lcom/bytedance/sdk/openadsdk/core/hmn;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/hmn;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/NK;ILcom/bytedance/sdk/openadsdk/core/tIP$LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$1;->wsN:Lcom/bytedance/sdk/openadsdk/core/hmn;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$1;->LLY:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/NK;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$1;->ZE:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$1;->CP:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/fZ/fZ;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$1;->wsN:Lcom/bytedance/sdk/openadsdk/core/hmn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$1;->LLY:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$1;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/NK;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$1;->ZE:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/hmn$1;->CP:Lcom/bytedance/sdk/openadsdk/core/tIP$LLY;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/hmn;->LLY(Lcom/bytedance/sdk/openadsdk/core/hmn;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/NK;ILcom/bytedance/sdk/openadsdk/core/tIP$LLY;)V

    return-void
.end method
