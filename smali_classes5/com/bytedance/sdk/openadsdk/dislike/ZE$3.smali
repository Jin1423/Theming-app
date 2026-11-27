.class Lcom/bytedance/sdk/openadsdk/dislike/ZE$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dislike/ZE;->LLY(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/dislike/ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/dislike/ZE;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/ZE;->Hx(Lcom/bytedance/sdk/openadsdk/dislike/ZE;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dislike/ZE;)Lcom/bytedance/sdk/openadsdk/dislike/ZE$LLY;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/ZE$3;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/ZE;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/dislike/ZE;)Lcom/bytedance/sdk/openadsdk/dislike/ZE$LLY;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/dislike/ZE$LLY;->ZE()V

    :cond_0
    return-void
.end method
