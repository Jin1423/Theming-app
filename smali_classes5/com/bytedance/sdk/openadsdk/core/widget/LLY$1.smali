.class Lcom/bytedance/sdk/openadsdk/core/widget/LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->LLY()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/widget/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/LLY$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/widget/LLY;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/widget/LLY;->LLY:Lcom/bytedance/sdk/openadsdk/core/widget/LLY$LLY;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/LLY$LLY;->LLY()V

    :cond_0
    return-void
.end method
