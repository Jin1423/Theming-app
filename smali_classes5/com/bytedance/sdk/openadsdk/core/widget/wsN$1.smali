.class Lcom/bytedance/sdk/openadsdk/core/widget/wsN$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/wsN;->LLY(Landroid/content/Context;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/widget/wsN;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/wsN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/wsN$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/widget/wsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/wsN$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/widget/wsN;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/wsN;->LLY(Lcom/bytedance/sdk/openadsdk/core/widget/wsN;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/wsN$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/widget/wsN;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/wsN;->Hx(Lcom/bytedance/sdk/openadsdk/core/widget/wsN;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/LLY;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/wsN$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/widget/wsN;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/wsN;->Hx(Lcom/bytedance/sdk/openadsdk/core/widget/wsN;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/LLY;

    move-result-object p1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/widget/wsN$LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/widget/wsN$LLY;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/core/widget/wsN$LLY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
