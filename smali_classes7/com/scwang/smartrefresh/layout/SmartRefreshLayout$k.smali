.class Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$k;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->I1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$k;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$k;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Hu:J

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$k;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->O0(Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$k;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->qd:Lf9/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lf9/d;->y(Le9/h;)V

    :cond_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$k;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    iget v2, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ds:I

    invoke-interface {v0, p1, v1, v2}, Le9/f;->x(Le9/h;II)V

    :cond_1
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$k;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Xd:Lf9/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lf9/d;->y(Le9/h;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$k;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Xd:Lf9/c;

    iget-object v1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->wu:Le9/e;

    iget v2, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->so:I

    iget p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->ds:I

    invoke-interface {v0, v1, v2, p1}, Lf9/c;->d(Le9/e;II)V

    :cond_2
    return-void
.end method
