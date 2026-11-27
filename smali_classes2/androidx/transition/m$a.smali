.class Landroidx/transition/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:Lmiuix/transition/g;

.field b:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lmiuix/transition/g;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/transition/m$a;->a:Lmiuix/transition/g;

    iput-object p2, p0, Landroidx/transition/m$a;->b:Landroid/view/ViewGroup;

    return-void
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Landroidx/transition/m$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Landroidx/transition/m$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/transition/m$a;->a()V

    sget-object v0, Landroidx/transition/m;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/transition/m$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroidx/transition/m;->e()Landroidx/collection/a;

    move-result-object v0

    iget-object v2, p0, Landroidx/transition/m$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Landroidx/transition/m$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3, v2}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, Landroidx/transition/m$a;->a:Lmiuix/transition/g;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Landroidx/transition/m$a;->a:Lmiuix/transition/g;

    new-instance v3, Landroidx/transition/m$a$a;

    invoke-direct {v3, p0, v0}, Landroidx/transition/m$a$a;-><init>(Landroidx/transition/m$a;Landroidx/collection/a;)V

    invoke-virtual {v2, v3}, Lmiuix/transition/g;->a(Lmiuix/transition/g$b;)Lmiuix/transition/g;

    iget-object v0, p0, Landroidx/transition/m$a;->a:Lmiuix/transition/g;

    iget-object v2, p0, Landroidx/transition/m$a;->b:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lmiuix/transition/g;->l(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Landroidx/transition/m$a;->a:Lmiuix/transition/g;

    iget-object v2, p0, Landroidx/transition/m$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Lmiuix/transition/g;->j0(Landroid/view/ViewGroup;)V

    return v1
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/transition/m$a;->a()V

    sget-object p1, Landroidx/transition/m;->g:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/transition/m$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Landroidx/transition/m;->e()Landroidx/collection/a;

    move-result-object p1

    iget-object v0, p0, Landroidx/transition/m$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/transition/g;

    invoke-virtual {v1}, Lmiuix/transition/g;->H()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object p1, p0, Landroidx/transition/m$a;->a:Lmiuix/transition/g;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/transition/g;->o(Z)V

    iget-object p1, p0, Landroidx/transition/m$a;->a:Lmiuix/transition/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/transition/g;->o(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/transition/m$a;->a:Lmiuix/transition/g;

    return-void
.end method
