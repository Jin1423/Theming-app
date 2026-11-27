.class Lmiuix/appcompat/widget/dialoganim/d$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/dialoganim/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "l"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field b:Z

.field final synthetic c:Lmiuix/appcompat/widget/dialoganim/d;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/dialoganim/d;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/dialoganim/d$l;->c:Lmiuix/appcompat/widget/dialoganim/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmiuix/appcompat/widget/dialoganim/d$l;->a:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, Lmiuix/appcompat/widget/dialoganim/d$l;->b:Z

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget-object v0, p0, Lmiuix/appcompat/widget/dialoganim/d$l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "hide"

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    const-string v4, "PhoneDialogAnim"

    if-lt v1, v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/core/view/n1;->a()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/view/j4;->a(Landroid/view/WindowInsets;I)Z

    move-result v2

    invoke-static {}, Landroidx/core/view/n1;->a()I

    move-result v5

    invoke-static {v1, v5}, Landroidx/core/view/h4;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v5

    invoke-static {}, Landroidx/core/view/l4;->a()I

    move-result v6

    invoke-static {v1, v6}, Landroidx/core/view/h4;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    if-eqz v2, :cond_2

    iget-object v6, p0, Lmiuix/appcompat/widget/dialoganim/d$l;->c:Lmiuix/appcompat/widget/dialoganim/d;

    invoke-static {v6}, Lmiuix/appcompat/widget/dialoganim/d;->p(Lmiuix/appcompat/widget/dialoganim/d;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, p0, Lmiuix/appcompat/widget/dialoganim/d$l;->c:Lmiuix/appcompat/widget/dialoganim/d;

    invoke-static {v5}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/Insets;)I

    move-result v7

    invoke-static {v1}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/Insets;)I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v6, v7}, Lmiuix/appcompat/widget/dialoganim/d;->h(Lmiuix/appcompat/widget/dialoganim/d;I)I

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lmiuix/appcompat/widget/dialoganim/d$l;->c:Lmiuix/appcompat/widget/dialoganim/d;

    invoke-static {v6, v3}, Lmiuix/appcompat/widget/dialoganim/d;->h(Lmiuix/appcompat/widget/dialoganim/d;I)I

    :goto_0
    iget-object v6, p0, Lmiuix/appcompat/widget/dialoganim/d$l;->c:Lmiuix/appcompat/widget/dialoganim/d;

    invoke-static {v6}, Lmiuix/appcompat/widget/dialoganim/d;->j(Lmiuix/appcompat/widget/dialoganim/d;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onAnimationUpdate: isImeVisible = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mImeHeight = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/appcompat/widget/dialoganim/d$l;->c:Lmiuix/appcompat/widget/dialoganim/d;

    invoke-static {v2}, Lmiuix/appcompat/widget/dialoganim/d;->f(Lmiuix/appcompat/widget/dialoganim/d;)I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onAnimationUpdate: imeInsets = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onAnimationUpdate: navigationBarInsets = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAnimationUpdate: mDiscardImeAnimEnabled = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/appcompat/widget/dialoganim/d$l;->c:Lmiuix/appcompat/widget/dialoganim/d;

    invoke-static {v2}, Lmiuix/appcompat/widget/dialoganim/d;->p(Lmiuix/appcompat/widget/dialoganim/d;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lmiuix/appcompat/widget/dialoganim/d$l;->c:Lmiuix/appcompat/widget/dialoganim/d;

    invoke-static {v1}, Lmiuix/appcompat/widget/dialoganim/d;->j(Lmiuix/appcompat/widget/dialoganim/d;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAnimationUpdate: newValue = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/appcompat/widget/dialoganim/d$l;->c:Lmiuix/appcompat/widget/dialoganim/d;

    invoke-static {v2}, Lmiuix/appcompat/widget/dialoganim/d;->f(Lmiuix/appcompat/widget/dialoganim/d;)I

    move-result v2

    sub-int v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v1, p0, Lmiuix/appcompat/widget/dialoganim/d$l;->c:Lmiuix/appcompat/widget/dialoganim/d;

    invoke-static {v1}, Lmiuix/appcompat/widget/dialoganim/d;->f(Lmiuix/appcompat/widget/dialoganim/d;)I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {v0, p1, v3}, Lmiuix/appcompat/widget/dialoganim/d;->k(Landroid/view/View;IZ)V

    return-void
.end method
