.class Lcom/bytedance/sdk/openadsdk/component/ZE$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/ZE;->LLY()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/component/ZE;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/ZE;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ZE$4;->LLY:Lcom/bytedance/sdk/openadsdk/component/ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ZE$4;->LLY:Lcom/bytedance/sdk/openadsdk/component/ZE;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/ZE;->wsN:Lcom/bytedance/sdk/openadsdk/component/LLY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/LLY;->LLY(Landroid/view/View;)V

    :cond_0
    return-void
.end method
