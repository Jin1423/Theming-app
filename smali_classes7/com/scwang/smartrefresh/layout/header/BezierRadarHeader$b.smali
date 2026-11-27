.class Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->j(Le9/h;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le9/h;

.field final synthetic b:Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;Le9/h;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;->b:Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;

    iput-object p2, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;->a:Le9/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;->b:Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->y(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;)Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundDotView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;->b:Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->z(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;)Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;->b:Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->z(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;)Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;->a:Le9/h;

    invoke-interface {p1}, Le9/h;->getLayout()Landroid/view/ViewGroup;

    move-result-object p1

    new-instance v0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b$a;

    invoke-direct {v0, p0}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b$a;-><init>(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
