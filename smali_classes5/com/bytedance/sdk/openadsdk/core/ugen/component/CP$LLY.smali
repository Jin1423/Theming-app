.class Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP$LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LLY"
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;

.field LLY:Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;

.field private ZE:I


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;ILcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP$LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP$LLY;->ZE:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP$LLY;->LLY:Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP$LLY;->ZE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP$LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->ZE(Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;)Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ugen/ZE/ZE;->LLY(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP$LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP$LLY;->LLY:Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "real time out"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP$LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->Hx(Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;)Lcom/bytedance/sdk/component/adexpress/Hx/kF;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/Hx/kF;->Gw()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x89

    invoke-static {v0, v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;->LLY(Lcom/bytedance/sdk/openadsdk/core/ugen/component/CP;Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
