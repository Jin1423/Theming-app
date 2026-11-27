.class Lcom/bytedance/sdk/openadsdk/core/model/PoO$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/PoO;->fZ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$13;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$13;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->pjk(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/PoO$13;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/PoO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/PoO;->pjk(Lcom/bytedance/sdk/openadsdk/core/model/PoO;)Lcom/bytedance/sdk/openadsdk/Hx/dDJ;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/Hx/dDJ;->Hx(I)V

    :cond_0
    return-void
.end method
