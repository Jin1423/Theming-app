.class Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$4;
.super Lcom/bytedance/sdk/component/EZi/LLY/LLY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$LLY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$LLY;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$LLY;Lcom/bytedance/sdk/openadsdk/core/model/tIP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$4;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$4;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$LLY;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/EZi/LLY/LLY;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Lcom/bytedance/sdk/component/EZi/Hx;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->Gw()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->wsN()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->wsN()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$4;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$LLY;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$LLY;->LLY(ZLjava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$4;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->LLY()I

    move-result p1

    int-to-long v5, p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->Hx()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x1

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;JLjava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$4;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$LLY;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$LLY;->LLY(ZLjava/lang/Object;)V

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$4;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->LLY()I

    move-result p1

    int-to-long v5, p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/EZi/Hx;->Hx()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;JLjava/lang/String;)V

    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/EZi/Hx/ZE;Ljava/io/IOException;)V
    .locals 8

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$4;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$LLY;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$LLY;->LLY(ZLjava/lang/Object;)V

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$4;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ$4;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    const-wide/16 v5, -0x2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/dDJ;ZLcom/bytedance/sdk/openadsdk/core/model/tIP;JLjava/lang/String;)V

    return-void
.end method
