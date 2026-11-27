.class Lmiuix/recyclerview/widget/b$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/recyclerview/widget/b;->c0(Landroidx/recyclerview/widget/RecyclerView$e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$e0;

.field final synthetic b:Landroid/view/ViewPropertyAnimator;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lmiuix/recyclerview/widget/b;


# direct methods
.method constructor <init>(Lmiuix/recyclerview/widget/b;Landroidx/recyclerview/widget/RecyclerView$e0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/widget/b$d;->d:Lmiuix/recyclerview/widget/b;

    iput-object p2, p0, Lmiuix/recyclerview/widget/b$d;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    iput-object p3, p0, Lmiuix/recyclerview/widget/b$d;->b:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lmiuix/recyclerview/widget/b$d;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/widget/b$d;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lmiuix/recyclerview/widget/b$d;->c:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lmiuix/recyclerview/widget/b$d;->d:Lmiuix/recyclerview/widget/b;

    iget-object v0, p0, Lmiuix/recyclerview/widget/b$d;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/c0;->N(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    iget-object p1, p0, Lmiuix/recyclerview/widget/b$d;->d:Lmiuix/recyclerview/widget/b;

    iget-object p1, p1, Lmiuix/recyclerview/widget/b;->x:Ljava/util/ArrayList;

    iget-object v0, p0, Lmiuix/recyclerview/widget/b$d;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiuix/recyclerview/widget/b$d;->d:Lmiuix/recyclerview/widget/b;

    invoke-virtual {p1}, Lmiuix/recyclerview/widget/b;->e0()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/recyclerview/widget/b$d;->d:Lmiuix/recyclerview/widget/b;

    iget-object v0, p0, Lmiuix/recyclerview/widget/b$d;->a:Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/c0;->O(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    return-void
.end method
