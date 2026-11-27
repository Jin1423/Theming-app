.class Lcom/bytedance/sdk/openadsdk/component/EZi$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/Gw$ZE;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic LLY:Z

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/EZi;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$3;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$3;->LLY:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$3;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 4

    .line 1
    const-string v0, "TTAppOpenAdLoadManager"

    const-string v1, "preLoadSuccess: video load success"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$3;->LLY:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$3;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;I)I

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;

    const/16 v1, 0x64

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$3;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 5
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->LLY(Z)V

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$3;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V

    :cond_0
    return-void
.end method

.method public LLY(ILjava/lang/String;)V
    .locals 4

    .line 7
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$3;->LLY:Z

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$3;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    const/4 p2, 0x5

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;I)I

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$3;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;

    const/16 v0, 0x64

    const/16 v1, 0x2713

    .line 10
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/EZi;->LLY(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {p2, v3, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;-><init>(IIILjava/lang/String;)V

    .line 11
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V

    :cond_0
    return-void
.end method
