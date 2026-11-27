.class Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/nativeexpress/xy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY([FLcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

.field final synthetic LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

.field final synthetic ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CP()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->ZE()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->LAs:Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ZE;->CP()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->wsN()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->CP()Z

    const/4 v0, 0x3

    return v0
.end method

.method public Hx()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->QO()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->sM:Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/wsN;->QO()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public Hx(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iput p1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->nx:I

    return-void
.end method

.method public LLY()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->CP()V

    return-void
.end method

.method public LLY(I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->xy()V

    :goto_0
    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;)V

    return-void

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LAs()V

    return-void

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->Hx()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->CP()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->LLY:Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/Hx;->LLY(JZ)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public LLY(ILjava/lang/String;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->LLY(ILjava/lang/String;)V

    return-void
.end method

.method public LLY(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->cIH:Z

    if-eq v0, p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->rx:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/dDJ;->wsN()V

    :cond_0
    return-void
.end method

.method public ZE()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->hhA:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/fmt;->fZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public wsN()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->ZE:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw;)Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/LLY;->JAJ:Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/Gw$1;->Hx:Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/LLY/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/component/reward/Hx/Hx;)V

    return-void
.end method
