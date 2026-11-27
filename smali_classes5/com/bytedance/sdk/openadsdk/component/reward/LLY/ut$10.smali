.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$CP;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Landroid/webkit/WebView;I)V
    .locals 2

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->MG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    .line 12
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->ZE(I)V

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->EZi:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Xd:Lcom/bytedance/sdk/openadsdk/common/Gw;

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Xd:Lcom/bytedance/sdk/openadsdk/common/Gw;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->wsN(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/common/Gw;->LLY(Landroid/webkit/WebView;ILcom/bytedance/sdk/openadsdk/core/widget/LLY/Gw$LLY;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public LLY(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->jQX:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->PoO()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->Gw(Z)V

    return-void
.end method

.method public LLY(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->dDJ(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;Z)Z

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p2

    iget p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Gw:I

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p3

    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->ZJM()Z

    move-result v0

    invoke-virtual {p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->LLY(ILcom/bytedance/sdk/openadsdk/core/model/tIP;Z)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->CP(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->ZP:Lcom/bytedance/sdk/component/utils/sHt;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p2

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->dDJ()I

    move-result p2

    int-to-long p2, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    const/16 v0, 0x258

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->EZi()V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut$10;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ut;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->pD:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->dDJ()V

    :cond_1
    return-void
.end method
