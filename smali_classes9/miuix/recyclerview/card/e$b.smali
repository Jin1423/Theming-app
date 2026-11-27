.class Lmiuix/recyclerview/card/e$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/recyclerview/card/e;->g0(Landroidx/recyclerview/widget/RecyclerView$e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$e0;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/ViewPropertyAnimator;

.field final synthetic d:Lmiuix/recyclerview/card/e;


# direct methods
.method constructor <init>(Lmiuix/recyclerview/card/e;Landroidx/recyclerview/widget/RecyclerView$e0;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/card/e$b;->d:Lmiuix/recyclerview/card/e;

    iput-object p2, p0, Lmiuix/recyclerview/card/e$b;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    iput-object p3, p0, Lmiuix/recyclerview/card/e$b;->b:Landroid/view/View;

    iput-object p4, p0, Lmiuix/recyclerview/card/e$b;->c:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/card/e$b;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/card/e$b;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lmiuix/recyclerview/card/e$b;->d:Lmiuix/recyclerview/card/e;

    iget-object v0, p0, Lmiuix/recyclerview/card/e$b;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/c0;->H(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    iget-object p1, p0, Lmiuix/recyclerview/card/e$b;->d:Lmiuix/recyclerview/card/e;

    invoke-static {p1}, Lmiuix/recyclerview/card/e;->e0(Lmiuix/recyclerview/card/e;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lmiuix/recyclerview/card/e$b;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiuix/recyclerview/card/e$b;->d:Lmiuix/recyclerview/card/e;

    invoke-virtual {p1}, Lmiuix/recyclerview/card/e;->l0()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/card/e$b;->d:Lmiuix/recyclerview/card/e;

    iget-object v0, p0, Lmiuix/recyclerview/card/e$b;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/c0;->I(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    return-void
.end method
