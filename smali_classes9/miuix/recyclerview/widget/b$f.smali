.class Lmiuix/recyclerview/widget/b$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/recyclerview/widget/b;->b0(Landroidx/recyclerview/widget/RecyclerView$e0;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$e0;

.field final synthetic b:I

.field final synthetic c:Landroid/view/View;

.field final synthetic d:I

.field final synthetic e:Landroid/view/ViewPropertyAnimator;

.field final synthetic f:Lmiuix/recyclerview/widget/b;


# direct methods
.method constructor <init>(Lmiuix/recyclerview/widget/b;Landroidx/recyclerview/widget/RecyclerView$e0;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/widget/b$f;->f:Lmiuix/recyclerview/widget/b;

    iput-object p2, p0, Lmiuix/recyclerview/widget/b$f;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    iput p3, p0, Lmiuix/recyclerview/widget/b$f;->b:I

    iput-object p4, p0, Lmiuix/recyclerview/widget/b$f;->c:Landroid/view/View;

    iput p5, p0, Lmiuix/recyclerview/widget/b$f;->d:I

    iput-object p6, p0, Lmiuix/recyclerview/widget/b$f;->e:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lmiuix/recyclerview/widget/b$f;->b:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/recyclerview/widget/b$f;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p1, p0, Lmiuix/recyclerview/widget/b$f;->d:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/recyclerview/widget/b$f;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/widget/b$f;->e:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lmiuix/recyclerview/widget/b$f;->f:Lmiuix/recyclerview/widget/b;

    iget-object v0, p0, Lmiuix/recyclerview/widget/b$f;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/c0;->L(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    iget-object p1, p0, Lmiuix/recyclerview/widget/b$f;->f:Lmiuix/recyclerview/widget/b;

    iget-object p1, p1, Lmiuix/recyclerview/widget/b;->w:Ljava/util/ArrayList;

    iget-object v0, p0, Lmiuix/recyclerview/widget/b$f;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiuix/recyclerview/widget/b$f;->f:Lmiuix/recyclerview/widget/b;

    invoke-virtual {p1}, Lmiuix/recyclerview/widget/b;->e0()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/widget/b$f;->f:Lmiuix/recyclerview/widget/b;

    iget-object v0, p0, Lmiuix/recyclerview/widget/b$f;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/c0;->M(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    return-void
.end method
