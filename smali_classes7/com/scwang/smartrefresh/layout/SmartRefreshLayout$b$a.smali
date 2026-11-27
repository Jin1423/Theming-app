.class Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-gez v1, :cond_0

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    invoke-interface {v0, v1}, Le9/c;->g(I)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    filled-new-array {v1, v1}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-interface {v0, v3}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget v3, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-ltz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->t0(I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    iget-boolean v1, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->b:Z

    if-eqz v1, :cond_5

    new-instance v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a$a;

    invoke-direct {v1, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a$a;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v2, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    :cond_4
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->M0(IZ)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R0()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    iget-boolean v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->b:Z

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_5
    :goto_2
    return-void
.end method
