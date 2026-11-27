.class Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->A0(IZZ)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-boolean p2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->a:Z

    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Loading:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->yu:Le9/c;

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->a:Z

    invoke-interface {v1, v0, v2}, Le9/f;->w(Le9/h;Z)I

    move-result v0

    const v1, 0x7fffffff

    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v3, v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    iput v3, v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->d:I

    iget v4, v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->k:F

    iput v4, v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    iput-boolean v3, v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget v10, v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    iget v5, v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    iget v6, v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    iget v6, v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->a:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    add-float v11, v5, v6

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-wide v5, v2

    move-wide v7, v2

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L1(Landroid/view/MotionEvent;)Z

    iget-object v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget v10, v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    iget v5, v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->i:F

    iget v6, v4, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    int-to-float v6, v6

    add-float v11, v5, v6

    const/4 v9, 0x2

    move-wide v5, v2

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L1(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object v3, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->LoadFinish:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    :cond_1
    iget-object v2, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v3, v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Xd:Lf9/c;

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->xu:Le9/d;

    iget-boolean v4, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->a:Z

    invoke-interface {v3, v2, v4}, Lf9/c;->s(Le9/d;Z)V

    :cond_2
    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;

    invoke-direct {v2, p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;-><init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;)V

    iget-object v3, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget v3, v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->b:I

    if-gez v3, :cond_3

    int-to-long v3, v0

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R0()V

    goto :goto_1

    :cond_5
    iget-boolean v1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->b:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_6
    :goto_1
    return-void
.end method
