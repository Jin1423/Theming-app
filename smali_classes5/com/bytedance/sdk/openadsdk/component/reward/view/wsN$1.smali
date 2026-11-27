.class Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/Hx/ZE;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN$1;->LLY:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->Hx:Landroid/app/Activity;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->CP:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->LLY(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "TTAD.RFullVideoLayout"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
