.class Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d$b;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d$b;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Ou:Landroid/animation/ValueAnimator;

    iget-object v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Du:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToLoad:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->J1()V

    :cond_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d$b;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->P0()Z

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d$b;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->G:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->P0()Z

    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d$b;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->j:F

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d$b;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$d;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->H1()V

    return-void
.end method
