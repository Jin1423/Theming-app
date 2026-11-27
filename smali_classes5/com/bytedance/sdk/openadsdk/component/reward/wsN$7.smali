.class Lcom/bytedance/sdk/openadsdk/component/reward/wsN$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/qdj$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/wsN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/wsN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$7;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$7;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/wsN;)Lcom/bytedance/sdk/component/fZ/fZ;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$7;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/Hx;

    const-string p3, "fsv net connect task"

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN;->ZE(Lcom/bytedance/sdk/openadsdk/component/reward/wsN;)Ljava/util/List;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/Hx;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/wsN;Lcom/bytedance/sdk/component/fZ/fZ;)Lcom/bytedance/sdk/component/fZ/fZ;

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/utils/EZi;->LLY()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/wsN$7;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/wsN;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/wsN;->Hx(Lcom/bytedance/sdk/openadsdk/component/reward/wsN;)Lcom/bytedance/sdk/component/fZ/fZ;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
