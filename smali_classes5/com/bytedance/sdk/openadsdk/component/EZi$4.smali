.class Lcom/bytedance/sdk/openadsdk/component/EZi$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/Gw$Hx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Z)V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$4;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$4;->LLY:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 6

    .line 7
    const-string v0, "TTAppOpenAdLoadManager"

    const-string v1, "preLoadFail: image load fail"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$4;->LLY:Z

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$4;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;I)I

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$4;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;

    const/16 v2, 0x64

    const/16 v3, 0x2713

    .line 11
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/EZi;->LLY(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;-><init>(IIILjava/lang/String;)V

    .line 12
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;)V
    .locals 3

    .line 1
    const-string p1, "TTAppOpenAdLoadManager"

    const-string v0, "preLoadSuccess: image load success"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$4;->LLY:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$4;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;I)I

    .line 4
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;

    const/16 v0, 0x64

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const/4 v2, 0x1

    invoke-direct {p1, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/tIP;)V

    .line 5
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;->LLY(Z)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EZi$4;->ZE:Lcom/bytedance/sdk/openadsdk/component/EZi;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/EZi;->LLY(Lcom/bytedance/sdk/openadsdk/component/EZi;Lcom/bytedance/sdk/openadsdk/component/wsN/Hx;)V

    :cond_0
    return-void
.end method
