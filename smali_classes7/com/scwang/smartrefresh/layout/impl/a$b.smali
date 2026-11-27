.class Lcom/scwang/smartrefresh/layout/impl/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/impl/a;->g(I)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:I

.field final synthetic c:Lcom/scwang/smartrefresh/layout/impl/a;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/impl/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/impl/a$b;->c:Lcom/scwang/smartrefresh/layout/impl/a;

    iput p2, p0, Lcom/scwang/smartrefresh/layout/impl/a$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/scwang/smartrefresh/layout/impl/a$b;->a:I

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :try_start_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/impl/a$b;->c:Lcom/scwang/smartrefresh/layout/impl/a;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/impl/a;->e:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/AbsListView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/AbsListView;

    iget v1, p0, Lcom/scwang/smartrefresh/layout/impl/a$b;->a:I

    sub-int v1, p1, v1

    invoke-static {v0, v1}, Lcom/scwang/smartrefresh/layout/impl/a;->s(Landroid/widget/AbsListView;I)V

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/scwang/smartrefresh/layout/impl/a$b;->a:I

    sub-int v1, p1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->scrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    iput p1, p0, Lcom/scwang/smartrefresh/layout/impl/a$b;->a:I

    return-void
.end method
