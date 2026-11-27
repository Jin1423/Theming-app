.class Lcom/bytedance/sdk/openadsdk/core/EZi/CP$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/EZi/CP;->LLY(Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:I

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/CP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/EZi/CP;Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/CP$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/CP;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/CP$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/CP$1;->Hx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/CP$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/CP$1;->Hx:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Gw;->LLY(I)V

    :cond_0
    return-void
.end method
