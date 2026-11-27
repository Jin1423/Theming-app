.class Lcom/bytedance/sdk/openadsdk/activity/wsN$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/LLY$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/wsN;->LLY(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

.field final synthetic LLY:Z

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/wsN;ZLcom/bytedance/sdk/openadsdk/core/widget/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->LLY:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->Hx:Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->Hx:Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->hhA()Lcom/bytedance/sdk/openadsdk/activity/Hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Hx;->yl()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "user_has_give_up_reward"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->Gw(I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->LLY:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qdj;->ZE(Lcom/bytedance/sdk/openadsdk/core/model/tIP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->hmn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->Hx(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/activity/wsN;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->AQ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fZ;->Gw()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->hmn()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->Hx(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Gw;->kP()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/activity/wsN;)V

    return-void
.end method

.method public LLY()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fmt()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->LLY:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->kP:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/EZi;->LLY(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->Hx:Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/wsN$5;->ZE:Lcom/bytedance/sdk/openadsdk/activity/wsN;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/LLY;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
