.class Lmiuix/hybrid/internal/HybridProgressView$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/hybrid/internal/HybridProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/hybrid/internal/HybridProgressView;


# direct methods
.method constructor <init>(Lmiuix/hybrid/internal/HybridProgressView;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "looper"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    const/16 v0, 0x1c8d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x2a

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-static {p1}, Lmiuix/hybrid/internal/HybridProgressView;->A(Lmiuix/hybrid/internal/HybridProgressView;)I

    move-result p1

    iget-object v2, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-static {v2}, Lmiuix/hybrid/internal/HybridProgressView;->D(Lmiuix/hybrid/internal/HybridProgressView;)I

    move-result v2

    const-wide/16 v3, 0x28

    if-ge p1, v2, :cond_0

    iget-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-static {p1}, Lmiuix/hybrid/internal/HybridProgressView;->D(Lmiuix/hybrid/internal/HybridProgressView;)I

    move-result v2

    iget-object v5, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-static {v5}, Lmiuix/hybrid/internal/HybridProgressView;->A(Lmiuix/hybrid/internal/HybridProgressView;)I

    move-result v5

    iget-object v6, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-static {v6}, Lmiuix/hybrid/internal/HybridProgressView;->C(Lmiuix/hybrid/internal/HybridProgressView;)I

    move-result v6

    add-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, v2}, Lmiuix/hybrid/internal/HybridProgressView;->E(Lmiuix/hybrid/internal/HybridProgressView;I)V

    iget-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-static {p1}, Lmiuix/hybrid/internal/HybridProgressView;->z(Lmiuix/hybrid/internal/HybridProgressView;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v2, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v5, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-static {v5}, Lmiuix/hybrid/internal/HybridProgressView;->A(Lmiuix/hybrid/internal/HybridProgressView;)I

    move-result v5

    mul-int/2addr v2, v5

    div-int/lit16 v2, v2, 0x2710

    iput v2, p1, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-static {p1}, Lmiuix/hybrid/internal/HybridProgressView;->B(Lmiuix/hybrid/internal/HybridProgressView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-static {p1}, Lmiuix/hybrid/internal/HybridProgressView;->A(Lmiuix/hybrid/internal/HybridProgressView;)I

    move-result p1

    const/16 v2, 0x251c

    if-gt p1, v2, :cond_1

    iget-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-static {p1}, Lmiuix/hybrid/internal/HybridProgressView;->A(Lmiuix/hybrid/internal/HybridProgressView;)I

    move-result p1

    const/16 v2, 0x320

    if-lt p1, v2, :cond_1

    iget-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-static {p1}, Lmiuix/hybrid/internal/HybridProgressView;->A(Lmiuix/hybrid/internal/HybridProgressView;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1e

    invoke-static {p1, v2}, Lmiuix/hybrid/internal/HybridProgressView;->E(Lmiuix/hybrid/internal/HybridProgressView;I)V

    iget-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-static {p1}, Lmiuix/hybrid/internal/HybridProgressView;->z(Lmiuix/hybrid/internal/HybridProgressView;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v2, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v5, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-static {v5}, Lmiuix/hybrid/internal/HybridProgressView;->A(Lmiuix/hybrid/internal/HybridProgressView;)I

    move-result v5

    mul-int/2addr v2, v5

    div-int/lit16 v2, v2, 0x2710

    iput v2, p1, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView$a;->a:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-static {p1}, Lmiuix/hybrid/internal/HybridProgressView;->B(Lmiuix/hybrid/internal/HybridProgressView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
