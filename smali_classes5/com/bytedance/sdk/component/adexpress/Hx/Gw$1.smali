.class Lcom/bytedance/sdk/component/adexpress/Hx/Gw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Hx/EZi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/Hx/Gw;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/component/adexpress/Hx/Gw;

.field final synthetic LLY:Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/adexpress/Hx/Gw;Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Gw$1;->Hx:Lcom/bytedance/sdk/component/adexpress/Hx/Gw;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Gw$1;->LLY:Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(ILjava/lang/String;)V
    .locals 0

    .line 5
    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Gw$1;->LLY:Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;

    invoke-interface {p2}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->Hx()Lcom/bytedance/sdk/component/adexpress/Hx/ut;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    invoke-interface {p2, p1}, Lcom/bytedance/sdk/component/adexpress/Hx/ut;->a_(I)V

    :cond_0
    return-void
.end method

.method public LLY(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Gw$1;->LLY:Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->ZE()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Gw$1;->LLY:Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->Hx()Lcom/bytedance/sdk/component/adexpress/Hx/ut;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Gw$1;->Hx:Lcom/bytedance/sdk/component/adexpress/Hx/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/Hx/Gw;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/Gw;)Lcom/bytedance/sdk/component/adexpress/Hx/LLY;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/Hx/ut;->LLY(Lcom/bytedance/sdk/component/adexpress/Hx/CP;Lcom/bytedance/sdk/component/adexpress/Hx/fmt;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Hx/Gw$1;->LLY:Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/adexpress/Hx/QO$LLY;->LLY(Z)V

    return-void
.end method
