.class Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:F

.field final synthetic LLY:F

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;FF)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->LLY:F

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->Hx:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->AqR(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Dci(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->Hx(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Rr(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/LLY/Hx;->wsN:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->CS(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->RP()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->LLY:F

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->Hx:F

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(ZFF)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->HK(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->RP()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->LLY:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->Hx:F

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;FF)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->LLY:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->Hx:F

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->Hx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;FF)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->LLY:F

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->Hx:F

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->LLY(ZFF)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->ZE:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->LLY:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY$1$6$1;->Hx:F

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;->ZE(Lcom/bytedance/sdk/openadsdk/core/video/ZE/LLY;FF)V

    return-void
.end method
