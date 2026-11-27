.class Lmiuix/recyclerview/widget/i$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/recyclerview/widget/i;->f0(Landroidx/recyclerview/widget/RecyclerView$e0;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$e0;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/ViewPropertyAnimator;

.field final synthetic d:Lmiuix/recyclerview/widget/i;


# direct methods
.method constructor <init>(Lmiuix/recyclerview/widget/i;Landroidx/recyclerview/widget/RecyclerView$e0;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/widget/i$c;->d:Lmiuix/recyclerview/widget/i;

    iput-object p2, p0, Lmiuix/recyclerview/widget/i$c;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    iput-object p3, p0, Lmiuix/recyclerview/widget/i$c;->b:Landroid/view/View;

    iput-object p4, p0, Lmiuix/recyclerview/widget/i$c;->c:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/widget/i$c;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lmiuix/recyclerview/widget/i$c;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmiuix/recyclerview/widget/i$c;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lmiuix/recyclerview/widget/i$c;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/widget/i$c;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lmiuix/recyclerview/widget/i$c;->d:Lmiuix/recyclerview/widget/i;

    iget-object v0, p0, Lmiuix/recyclerview/widget/i$c;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/c0;->L(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    iget-object p1, p0, Lmiuix/recyclerview/widget/i$c;->d:Lmiuix/recyclerview/widget/i;

    iget-object p1, p1, Lmiuix/recyclerview/widget/i;->w:Ljava/util/ArrayList;

    iget-object v0, p0, Lmiuix/recyclerview/widget/i$c;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiuix/recyclerview/widget/i$c;->d:Lmiuix/recyclerview/widget/i;

    invoke-virtual {p1}, Lmiuix/recyclerview/widget/i;->i0()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/widget/i$c;->d:Lmiuix/recyclerview/widget/i;

    iget-object v0, p0, Lmiuix/recyclerview/widget/i$c;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/c0;->M(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    return-void
.end method
