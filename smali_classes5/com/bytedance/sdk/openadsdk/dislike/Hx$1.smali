.class Lcom/bytedance/sdk/openadsdk/dislike/Hx$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dislike/wsN$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dislike/Hx;->LLY(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/dislike/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/dislike/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->LLY()V

    return-void
.end method

.method public LLY()V
    .locals 0

    .line 1
    return-void
.end method

.method public LLY(ILcom/bytedance/sdk/openadsdk/FilterWord;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/dislike/Hx;)Lcom/bytedance/sdk/openadsdk/core/sHt$LLY;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/dislike/Hx;)Lcom/bytedance/sdk/openadsdk/core/sHt$LLY;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/sHt$LLY;->LLY(ILjava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/dislike/Hx;)Lcom/bytedance/sdk/openadsdk/core/sHt$LLY;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/dislike/Hx;)Lcom/bytedance/sdk/openadsdk/core/sHt$LLY;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/sHt$LLY;->LLY()V

    :cond_1
    return-void
.end method

.method public ZE()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dislike/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/dislike/Hx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dislike/Hx;->LLY()V

    return-void
.end method
