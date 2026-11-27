.class Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->F0(IZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Z)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-boolean p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v1, v2, :cond_6

    iget-object v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;->a:Z

    invoke-interface {v1, v0, v2}, Le9/f;->w(Le9/h;Z)I

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v4, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    if-eqz v4, :cond_0

    iput v2, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    iget v4, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k:F

    iput v4, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    iput-boolean v2, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v13, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget v10, v13, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    iget v5, v13, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    iget v6, v13, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    iget v6, v13, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float v11, v5, v6

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-wide v5, v3

    move-wide v7, v3

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L1(Landroid/view/MotionEvent;)Z

    iget-object v13, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget v10, v13, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    iget v5, v13, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    iget v6, v13, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    int-to-float v6, v6

    add-float v11, v5, v6

    const/4 v9, 0x2

    move-wide v5, v3

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L1(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object v4, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->RefreshFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v3, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :cond_1
    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v4, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Xd:Lf9/c;

    if-eqz v4, :cond_2

    iget-object v3, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    iget-boolean v5, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;->a:Z

    invoke-interface {v4, v3, v5}, Lf9/c;->t(Le9/e;Z)V

    :cond_2
    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget v3, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-lez v3, :cond_4

    invoke-virtual {v1, v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->u0(II)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v2, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k1:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    iget v1, v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    invoke-interface {v2, v1}, Le9/c;->g(I)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->M0(IZ)V

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$a;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R0()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R0()V

    :cond_6
    :goto_1
    return-void
.end method
