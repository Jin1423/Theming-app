.class public Lmiuix/transition/MiuixTransitionSet;
.super Lmiuix/transition/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/transition/MiuixTransitionSet$b;
    }
.end annotation


# static fields
.field public static final k0:I = 0x0

.field public static final k1:I = 0x1


# instance fields
.field R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/g;",
            ">;"
        }
    .end annotation
.end field

.field private X:Z

.field Y:I

.field Z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmiuix/transition/g;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lmiuix/transition/MiuixTransitionSet;->X:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lmiuix/transition/MiuixTransitionSet;->Z:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1, p2}, Lmiuix/transition/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmiuix/transition/MiuixTransitionSet;->X:Z

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lmiuix/transition/MiuixTransitionSet;->Z:Z

    .line 9
    sget-object v1, Lmiuix/transition/h$m;->b1:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 10
    sget p2, Lmiuix/transition/h$m;->c1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 11
    invoke-virtual {p0, p2}, Lmiuix/transition/MiuixTransitionSet;->L0(I)Lmiuix/transition/MiuixTransitionSet;

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private G0(Lmiuix/transition/g;)V
    .locals 1

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lmiuix/transition/g;->n:Lmiuix/transition/MiuixTransitionSet;

    return-void
.end method

.method private O0()V
    .locals 3

    new-instance v0, Lmiuix/transition/MiuixTransitionSet$b;

    invoke-direct {v0, p0}, Lmiuix/transition/MiuixTransitionSet$b;-><init>(Lmiuix/transition/MiuixTransitionSet;)V

    iget-object v1, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/g;

    invoke-virtual {v2, v0}, Lmiuix/transition/g;->a(Lmiuix/transition/g$b;)Lmiuix/transition/g;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lmiuix/transition/MiuixTransitionSet;->Y:I

    return-void
.end method


# virtual methods
.method E0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, Lmiuix/transition/g;->E0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/transition/g;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/transition/g;->E0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public F0(Lmiuix/transition/g;)Lmiuix/transition/MiuixTransitionSet;
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiuix/transition/MiuixTransitionSet;->G0(Lmiuix/transition/g;)V

    :cond_0
    return-object p0
.end method

.method public H()V
    .locals 3

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/g;

    invoke-virtual {v2}, Lmiuix/transition/g;->H()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public H0()Lmiuix/transition/MiuixTransitionSet;
    .locals 4

    invoke-super {p0}, Lmiuix/transition/g;->p()Lmiuix/transition/g;

    move-result-object v0

    check-cast v0, Lmiuix/transition/MiuixTransitionSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/transition/g;

    invoke-virtual {v3}, Lmiuix/transition/g;->p()Lmiuix/transition/g;

    move-result-object v3

    invoke-direct {v0, v3}, Lmiuix/transition/MiuixTransitionSet;->G0(Lmiuix/transition/g;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public I0()I
    .locals 1

    iget-boolean v0, p0, Lmiuix/transition/MiuixTransitionSet;->X:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public J0(I)Lmiuix/transition/g;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/transition/g;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public K0()I
    .locals 1

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public L0(I)Lmiuix/transition/MiuixTransitionSet;
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/transition/MiuixTransitionSet;->X:Z

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid parameter for TransitionSet ordering: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-boolean v0, p0, Lmiuix/transition/MiuixTransitionSet;->X:Z

    :goto_0
    return-object p0
.end method

.method public M0(Landroid/view/ViewGroup;)Lmiuix/transition/MiuixTransitionSet;
    .locals 3

    invoke-super {p0, p1}, Lmiuix/transition/g;->w0(Landroid/view/ViewGroup;)Lmiuix/transition/g;

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/g;

    invoke-virtual {v2, p1}, Lmiuix/transition/g;->w0(Landroid/view/ViewGroup;)Lmiuix/transition/g;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lmiuix/transition/MiuixTransitionSet;->H0()Lmiuix/transition/MiuixTransitionSet;

    move-result-object v0

    return-object v0
.end method

.method public i(Lmiuix/transition/k;)V
    .locals 3
    .param p1    # Lmiuix/transition/k;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p1, Lmiuix/transition/k;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/transition/g;->a0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/transition/g;

    iget-object v2, p1, Lmiuix/transition/k;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Lmiuix/transition/g;->a0(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lmiuix/transition/g;->i(Lmiuix/transition/k;)V

    iget-object v2, p1, Lmiuix/transition/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public k(Lmiuix/transition/k;)V
    .locals 3
    .param p1    # Lmiuix/transition/k;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p1, Lmiuix/transition/k;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/transition/g;->a0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/transition/g;

    iget-object v2, p1, Lmiuix/transition/k;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Lmiuix/transition/g;->a0(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lmiuix/transition/g;->k(Lmiuix/transition/k;)V

    iget-object v2, p1, Lmiuix/transition/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/g;

    invoke-virtual {v2}, Lmiuix/transition/g;->m()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic p()Lmiuix/transition/g;
    .locals 1

    invoke-virtual {p0}, Lmiuix/transition/MiuixTransitionSet;->H0()Lmiuix/transition/MiuixTransitionSet;

    move-result-object v0

    return-object v0
.end method

.method protected r(Landroid/view/ViewGroup;Lmiuix/transition/l;Lmiuix/transition/l;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lmiuix/transition/l;",
            "Lmiuix/transition/l;",
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/k;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/k;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmiuix/transition/g;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Lmiuix/transition/g;->r(Landroid/view/ViewGroup;Lmiuix/transition/l;Lmiuix/transition/l;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected r0()V
    .locals 6

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/transition/g;->i0()V

    invoke-virtual {p0}, Lmiuix/transition/g;->h0()V

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/transition/MiuixTransitionSet;->O0()V

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-boolean v1, p0, Lmiuix/transition/MiuixTransitionSet;->X:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v3, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/transition/g;

    iget-object v4, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/transition/g;

    new-instance v5, Lmiuix/transition/MiuixTransitionSet$a;

    invoke-direct {v5, p0, v3, v4}, Lmiuix/transition/MiuixTransitionSet$a;-><init>(Lmiuix/transition/MiuixTransitionSet;Lmiuix/transition/g;Lmiuix/transition/g;)V

    invoke-virtual {v3, v5}, Lmiuix/transition/g;->a(Lmiuix/transition/g$b;)Lmiuix/transition/g;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/transition/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/transition/g;->r0()V

    goto :goto_2

    :cond_2
    :goto_1
    if-ge v2, v0, :cond_3

    iget-object v1, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/transition/g;

    invoke-virtual {v1}, Lmiuix/transition/g;->r0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public t0(Lmiuix/animation/base/AnimConfig;)Lmiuix/transition/g;
    .locals 3

    invoke-super {p0, p1}, Lmiuix/transition/g;->t0(Lmiuix/animation/base/AnimConfig;)Lmiuix/transition/g;

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/g;

    invoke-virtual {v2, p1}, Lmiuix/transition/g;->t0(Lmiuix/animation/base/AnimConfig;)Lmiuix/transition/g;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public u0(Z)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/transition/g;->u0(Z)V

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/g;

    invoke-virtual {v2, p1}, Lmiuix/transition/g;->u0(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic w0(Landroid/view/ViewGroup;)Lmiuix/transition/g;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/transition/MiuixTransitionSet;->M0(Landroid/view/ViewGroup;)Lmiuix/transition/MiuixTransitionSet;

    move-result-object p1

    return-object p1
.end method

.method public y0(I)Lmiuix/transition/g;
    .locals 3

    invoke-super {p0, p1}, Lmiuix/transition/g;->y0(I)Lmiuix/transition/g;

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->R:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/g;

    invoke-virtual {v2, p1}, Lmiuix/transition/g;->y0(I)Lmiuix/transition/g;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
