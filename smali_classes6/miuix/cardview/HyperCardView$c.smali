.class Lmiuix/cardview/HyperCardView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/cardview/HyperCardView;->L(Lmiuix/cardview/HyperCardView$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/cardview/HyperCardView$h;

.field final synthetic b:Lmiuix/cardview/HyperCardView;


# direct methods
.method constructor <init>(Lmiuix/cardview/HyperCardView;Lmiuix/cardview/HyperCardView$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/cardview/HyperCardView$c;->b:Lmiuix/cardview/HyperCardView;

    iput-object p2, p0, Lmiuix/cardview/HyperCardView$c;->a:Lmiuix/cardview/HyperCardView$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lmiuix/cardview/HyperCardView$c;->a:Lmiuix/cardview/HyperCardView$h;

    invoke-interface {p1}, Lmiuix/cardview/HyperCardView$h;->onCancel()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lmiuix/cardview/HyperCardView$c;->a:Lmiuix/cardview/HyperCardView$h;

    invoke-interface {p1}, Lmiuix/cardview/HyperCardView$h;->a()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lmiuix/cardview/HyperCardView$c;->a:Lmiuix/cardview/HyperCardView$h;

    invoke-interface {p1}, Lmiuix/cardview/HyperCardView$h;->onStart()V

    return-void
.end method
