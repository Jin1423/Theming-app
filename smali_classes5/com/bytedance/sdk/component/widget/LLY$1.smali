.class Lcom/bytedance/sdk/component/widget/LLY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/widget/LLY$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/widget/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/sdk/component/widget/LLY;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/widget/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/widget/LLY$1;->LLY:Lcom/bytedance/sdk/component/widget/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY$1;->LLY:Lcom/bytedance/sdk/component/widget/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/LLY;->LLY(Lcom/bytedance/sdk/component/widget/LLY;)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY$1;->LLY:Lcom/bytedance/sdk/component/widget/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/LLY;->Hx(Lcom/bytedance/sdk/component/widget/LLY;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY$1;->LLY:Lcom/bytedance/sdk/component/widget/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/LLY;->ZE(Lcom/bytedance/sdk/component/widget/LLY;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY$1;->LLY:Lcom/bytedance/sdk/component/widget/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/LLY;->LLY(Lcom/bytedance/sdk/component/widget/LLY;)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY$1;->LLY:Lcom/bytedance/sdk/component/widget/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/LLY;->Hx(Lcom/bytedance/sdk/component/widget/LLY;)F

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY$1;->LLY:Lcom/bytedance/sdk/component/widget/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/LLY;->CP(Lcom/bytedance/sdk/component/widget/LLY;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/widget/LLY;->LLY(Lcom/bytedance/sdk/component/widget/LLY;F)F

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY$1;->LLY:Lcom/bytedance/sdk/component/widget/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/LLY;->wsN(Lcom/bytedance/sdk/component/widget/LLY;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/widget/LLY;->Hx(Lcom/bytedance/sdk/component/widget/LLY;F)F

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY$1;->LLY:Lcom/bytedance/sdk/component/widget/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/LLY;->Gw(Lcom/bytedance/sdk/component/widget/LLY;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/widget/LLY;->LLY(Lcom/bytedance/sdk/component/widget/LLY;J)J

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY$1;->LLY:Lcom/bytedance/sdk/component/widget/LLY;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/widget/LLY;->LLY(Lcom/bytedance/sdk/component/widget/LLY;Z)Z

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY$1;->LLY:Lcom/bytedance/sdk/component/widget/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/LLY;->LLY(Lcom/bytedance/sdk/component/widget/LLY;)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY$1;->LLY:Lcom/bytedance/sdk/component/widget/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/component/widget/LLY;->Hx(Lcom/bytedance/sdk/component/widget/LLY;)F

    return-void
.end method

.method public LLY(I)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/LLY$1;->LLY:Lcom/bytedance/sdk/component/widget/LLY;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/widget/LLY;->LLY(Lcom/bytedance/sdk/component/widget/LLY;I)I

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/component/widget/LLY$1;->LLY:Lcom/bytedance/sdk/component/widget/LLY;

    invoke-static {p1}, Lcom/bytedance/sdk/component/widget/LLY;->EZi(Lcom/bytedance/sdk/component/widget/LLY;)V

    return-void
.end method
