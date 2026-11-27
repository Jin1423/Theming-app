.class Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Hx/EZi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;->LLY()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(ILjava/lang/String;)V
    .locals 0

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;)Lcom/bytedance/sdk/component/adexpress/Hx/ut;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;)Lcom/bytedance/sdk/component/adexpress/Hx/ut;

    move-result-object p1

    const/16 p2, 0x6a

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/adexpress/Hx/ut;->a_(I)V

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;->CP(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;)V

    return-void
.end method

.method public LLY(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;->LLY(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;)Lcom/bytedance/sdk/component/adexpress/Hx/ut;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;)Lcom/bytedance/sdk/component/adexpress/Hx/ut;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;->ZE(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$LLY;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/Hx/ut;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/CP;Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;)Lcom/bytedance/sdk/component/adexpress/Hx/ut;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;->Hx(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;)Lcom/bytedance/sdk/component/adexpress/Hx/ut;

    move-result-object p1

    const/16 p2, 0x6a

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/adexpress/Hx/ut;->a_(I)V

    .line 6
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;->CP(Lcom/bytedance/sdk/openadsdk/core/nativeexpress/Hx;)V

    return-void
.end method
