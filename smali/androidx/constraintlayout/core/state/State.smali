.class public Landroidx/constraintlayout/core/state/State;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/state/State$Helper;,
        Landroidx/constraintlayout/core/state/State$Direction;,
        Landroidx/constraintlayout/core/state/State$Wrap;,
        Landroidx/constraintlayout/core/state/State$Chain;,
        Landroidx/constraintlayout/core/state/State$Constraint;
    }
.end annotation


# static fields
.field static final k:I = -0x1

.field static final l:I = 0x0

.field static final m:I = 0x1

.field static final n:I = 0x2

.field public static final o:Ljava/lang/Integer;


# instance fields
.field private a:Landroidx/constraintlayout/core/state/b;

.field private b:Z

.field protected c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Landroidx/constraintlayout/core/state/e;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Landroidx/constraintlayout/core/state/c;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/constraintlayout/core/state/ConstraintReference;

.field private g:I

.field h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/core/widgets/ConstraintWidget;",
            ">;"
        }
    .end annotation
.end field

.field j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Landroidx/constraintlayout/core/state/State;->o:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/State;->b:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/core/state/State;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/core/state/State;->e:Ljava/util/HashMap;

    new-instance v1, Landroidx/constraintlayout/core/state/ConstraintReference;

    invoke-direct {v1, p0}, Landroidx/constraintlayout/core/state/ConstraintReference;-><init>(Landroidx/constraintlayout/core/state/State;)V

    iput-object v1, p0, Landroidx/constraintlayout/core/state/State;->f:Landroidx/constraintlayout/core/state/ConstraintReference;

    const/4 v2, 0x0

    iput v2, p0, Landroidx/constraintlayout/core/state/State;->g:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/core/state/State;->h:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/core/state/State;->i:Ljava/util/ArrayList;

    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/State;->j:Z

    sget-object v0, Landroidx/constraintlayout/core/state/State;->o:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private i()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "__HELPER_KEY_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/constraintlayout/core/state/State;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/constraintlayout/core/state/State;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "__"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/constraintlayout/core/state/State;->b:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/state/State;->f(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/state/ConstraintReference;->z0(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method C(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/e;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/e;

    return-object p1
.end method

.method public D()V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/core/state/e;

    invoke-interface {v1}, Landroidx/constraintlayout/core/state/e;->a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->R0()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    sget-object v1, Landroidx/constraintlayout/core/state/State;->o:Ljava/lang/Integer;

    iget-object v2, p0, Landroidx/constraintlayout/core/state/State;->f:Landroidx/constraintlayout/core/state/ConstraintReference;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/State;->j:Z

    return-void
.end method

.method public E(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->f:Landroidx/constraintlayout/core/state/ConstraintReference;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->G()Landroidx/constraintlayout/core/state/Dimension;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/Dimension;->k(I)Z

    move-result p1

    return p1
.end method

.method public F(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->f:Landroidx/constraintlayout/core/state/ConstraintReference;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->Y()Landroidx/constraintlayout/core/state/Dimension;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/Dimension;->k(I)Z

    move-result p1

    return p1
.end method

.method public G(Landroidx/constraintlayout/core/state/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/b;

    return-void
.end method

.method public H(Landroidx/constraintlayout/core/state/Dimension;)Landroidx/constraintlayout/core/state/State;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->f:Landroidx/constraintlayout/core/state/ConstraintReference;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/ConstraintReference;->t0(Landroidx/constraintlayout/core/state/Dimension;)Landroidx/constraintlayout/core/state/ConstraintReference;

    return-object p0
.end method

.method public I(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Landroidx/constraintlayout/core/state/State;->b:Z

    return-void
.end method

.method public J(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/core/state/State;->b:Z

    return-void
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/state/State;->f(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/core/state/ConstraintReference;->w0(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/core/state/State;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public L(Landroidx/constraintlayout/core/state/Dimension;)Landroidx/constraintlayout/core/state/State;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->f:Landroidx/constraintlayout/core/state/ConstraintReference;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/ConstraintReference;->A0(Landroidx/constraintlayout/core/state/Dimension;)Landroidx/constraintlayout/core/state/ConstraintReference;

    return-object p0
.end method

.method public M()Landroidx/constraintlayout/core/state/helpers/j;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/constraintlayout/core/state/State$Helper;->VERTICAL_CHAIN:Landroidx/constraintlayout/core/state/State$Helper;

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/state/State;->u(Ljava/lang/Object;Landroidx/constraintlayout/core/state/State$Helper;)Landroidx/constraintlayout/core/state/c;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/helpers/j;

    return-object v0
.end method

.method public varargs N([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/j;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/constraintlayout/core/state/State$Helper;->VERTICAL_CHAIN:Landroidx/constraintlayout/core/state/State$Helper;

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/state/State;->u(Ljava/lang/Object;Landroidx/constraintlayout/core/state/State$Helper;)Landroidx/constraintlayout/core/state/c;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/helpers/j;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/c;->P0([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/c;

    return-object v0
.end method

.method public O(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/h;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/state/State;->s(Ljava/lang/Object;I)Landroidx/constraintlayout/core/state/helpers/h;

    move-result-object p1

    return-object p1
.end method

.method public P(Landroidx/constraintlayout/core/state/Dimension;)Landroidx/constraintlayout/core/state/State;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/state/State;->L(Landroidx/constraintlayout/core/state/Dimension;)Landroidx/constraintlayout/core/state/State;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroidx/constraintlayout/core/widgets/d;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/m;->q2()V

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->f:Landroidx/constraintlayout/core/state/ConstraintReference;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->Y()Landroidx/constraintlayout/core/state/Dimension;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroidx/constraintlayout/core/state/Dimension;->a(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->f:Landroidx/constraintlayout/core/state/ConstraintReference;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->G()Landroidx/constraintlayout/core/state/Dimension;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Landroidx/constraintlayout/core/state/Dimension;->a(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/core/state/State;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/core/state/c;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/state/c;->R0()Landroidx/constraintlayout/core/widgets/h;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/state/e;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/core/state/State;->f(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    move-result-object v3

    :cond_1
    invoke-interface {v3, v2}, Landroidx/constraintlayout/core/state/e;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/core/state/e;

    iget-object v3, p0, Landroidx/constraintlayout/core/state/State;->f:Landroidx/constraintlayout/core/state/ConstraintReference;

    if-eq v2, v3, :cond_3

    invoke-interface {v2}, Landroidx/constraintlayout/core/state/e;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object v3

    instance-of v3, v3, Landroidx/constraintlayout/core/state/c;

    if-eqz v3, :cond_3

    invoke-interface {v2}, Landroidx/constraintlayout/core/state/e;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/core/state/c;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/state/c;->R0()Landroidx/constraintlayout/core/widgets/h;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/state/e;

    if-nez v3, :cond_4

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/core/state/State;->f(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    move-result-object v3

    :cond_4
    invoke-interface {v3, v2}, Landroidx/constraintlayout/core/state/e;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/core/state/e;

    iget-object v2, p0, Landroidx/constraintlayout/core/state/State;->f:Landroidx/constraintlayout/core/state/ConstraintReference;

    if-eq v1, v2, :cond_7

    invoke-interface {v1}, Landroidx/constraintlayout/core/state/e;->a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v2

    invoke-interface {v1}, Landroidx/constraintlayout/core/state/e;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k1(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T1(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    invoke-interface {v1}, Landroidx/constraintlayout/core/state/e;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object v3

    instance-of v3, v3, Landroidx/constraintlayout/core/state/helpers/h;

    if-eqz v3, :cond_6

    invoke-interface {v1}, Landroidx/constraintlayout/core/state/e;->apply()V

    :cond_6
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/core/widgets/m;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    goto :goto_2

    :cond_7
    invoke-interface {v1, p1}, Landroidx/constraintlayout/core/state/e;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/core/state/State;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/core/state/State;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/c;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/c;->R0()Landroidx/constraintlayout/core/widgets/h;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Landroidx/constraintlayout/core/state/c;->o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/core/state/e;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/c;->R0()Landroidx/constraintlayout/core/widgets/h;

    move-result-object v3

    invoke-interface {v2}, Landroidx/constraintlayout/core/state/e;->a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/widgets/h;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/c;->apply()V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/c;->apply()V

    goto :goto_3

    :cond_b
    iget-object p1, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/e;

    iget-object v1, p0, Landroidx/constraintlayout/core/state/State;->f:Landroidx/constraintlayout/core/state/ConstraintReference;

    if-eq v0, v1, :cond_c

    invoke-interface {v0}, Landroidx/constraintlayout/core/state/e;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object v1

    instance-of v1, v1, Landroidx/constraintlayout/core/state/c;

    if-eqz v1, :cond_c

    invoke-interface {v0}, Landroidx/constraintlayout/core/state/e;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/core/state/c;

    invoke-virtual {v1}, Landroidx/constraintlayout/core/state/c;->R0()Landroidx/constraintlayout/core/widgets/h;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v1, Landroidx/constraintlayout/core/state/c;->o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/state/e;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Landroidx/constraintlayout/core/state/e;->a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/widgets/h;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    goto :goto_6

    :cond_d
    instance-of v4, v3, Landroidx/constraintlayout/core/state/e;

    if-eqz v4, :cond_e

    check-cast v3, Landroidx/constraintlayout/core/state/e;

    invoke-interface {v3}, Landroidx/constraintlayout/core/state/e;->a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/core/widgets/h;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    goto :goto_6

    :cond_e
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "couldn\'t find reference for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-interface {v0}, Landroidx/constraintlayout/core/state/e;->apply()V

    goto :goto_5

    :cond_10
    iget-object p1, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/core/state/e;

    invoke-interface {v1}, Landroidx/constraintlayout/core/state/e;->apply()V

    invoke-interface {v1}, Landroidx/constraintlayout/core/state/e;->a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o:Ljava/lang/String;

    goto :goto_7

    :cond_12
    return-void
.end method

.method public b(Ljava/lang/Object;Landroidx/constraintlayout/core/state/State$Direction;)Landroidx/constraintlayout/core/state/helpers/c;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/state/State;->f(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/ConstraintReference;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/ConstraintReference;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/core/state/helpers/c;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/constraintlayout/core/state/helpers/c;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/state/helpers/c;-><init>(Landroidx/constraintlayout/core/state/State;)V

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/core/state/helpers/c;->U0(Landroidx/constraintlayout/core/state/State$Direction;)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->s0(Landroidx/constraintlayout/core/state/helpers/e;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/ConstraintReference;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/helpers/c;

    return-object p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/core/state/State;->j:Z

    return-void
.end method

.method public varargs d([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/a;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/constraintlayout/core/state/State$Helper;->ALIGN_HORIZONTALLY:Landroidx/constraintlayout/core/state/State$Helper;

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/state/State;->u(Ljava/lang/Object;Landroidx/constraintlayout/core/state/State$Helper;)Landroidx/constraintlayout/core/state/c;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/helpers/a;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/c;->P0([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/c;

    return-object v0
.end method

.method public varargs e([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/b;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/constraintlayout/core/state/State$Helper;->ALIGN_VERTICALLY:Landroidx/constraintlayout/core/state/State$Helper;

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/state/State;->u(Ljava/lang/Object;Landroidx/constraintlayout/core/state/State$Helper;)Landroidx/constraintlayout/core/state/c;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/helpers/b;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/c;->P0([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/c;

    return-object v0
.end method

.method public f(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/e;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/state/State;->h(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Landroidx/constraintlayout/core/state/e;->c(Ljava/lang/Object;)V

    :cond_0
    instance-of p1, v0, Landroidx/constraintlayout/core/state/ConstraintReference;

    if-eqz p1, :cond_1

    check-cast v0, Landroidx/constraintlayout/core/state/ConstraintReference;

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public h(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;
    .locals 0

    new-instance p1, Landroidx/constraintlayout/core/state/ConstraintReference;

    invoke-direct {p1, p0}, Landroidx/constraintlayout/core/state/ConstraintReference;-><init>(Landroidx/constraintlayout/core/state/State;)V

    return-object p1
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/core/state/State;->f(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->z0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method k()Landroidx/constraintlayout/core/state/b;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->a:Landroidx/constraintlayout/core/state/b;

    return-object v0
.end method

.method public l(Ljava/lang/Object;Z)Landroidx/constraintlayout/core/state/helpers/f;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/state/State;->f(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/ConstraintReference;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/ConstraintReference;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/core/state/helpers/f;

    if-nez v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    new-instance p2, Landroidx/constraintlayout/core/state/helpers/f;

    sget-object v0, Landroidx/constraintlayout/core/state/State$Helper;->VERTICAL_FLOW:Landroidx/constraintlayout/core/state/State$Helper;

    invoke-direct {p2, p0, v0}, Landroidx/constraintlayout/core/state/helpers/f;-><init>(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/State$Helper;)V

    goto :goto_0

    :cond_1
    new-instance p2, Landroidx/constraintlayout/core/state/helpers/f;

    sget-object v0, Landroidx/constraintlayout/core/state/State$Helper;->HORIZONTAL_FLOW:Landroidx/constraintlayout/core/state/State$Helper;

    invoke-direct {p2, p0, v0}, Landroidx/constraintlayout/core/state/helpers/f;-><init>(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/State$Helper;)V

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/state/ConstraintReference;->s0(Landroidx/constraintlayout/core/state/helpers/e;)V

    :cond_2
    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/ConstraintReference;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/helpers/f;

    return-object p1
.end method

.method public m(Ljava/lang/Object;Ljava/lang/String;)Landroidx/constraintlayout/core/state/helpers/g;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/state/State;->f(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/ConstraintReference;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/ConstraintReference;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/core/state/helpers/g;

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Landroidx/constraintlayout/core/state/State$Helper;->GRID:Landroidx/constraintlayout/core/state/State$Helper;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x72

    if-ne v2, v3, :cond_1

    sget-object v0, Landroidx/constraintlayout/core/state/State$Helper;->ROW:Landroidx/constraintlayout/core/state/State$Helper;

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v1, 0x63

    if-ne p2, v1, :cond_2

    sget-object v0, Landroidx/constraintlayout/core/state/State$Helper;->COLUMN:Landroidx/constraintlayout/core/state/State$Helper;

    :cond_2
    :goto_0
    new-instance p2, Landroidx/constraintlayout/core/state/helpers/g;

    invoke-direct {p2, p0, v0}, Landroidx/constraintlayout/core/state/helpers/g;-><init>(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/State$Helper;)V

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/state/ConstraintReference;->s0(Landroidx/constraintlayout/core/state/helpers/e;)V

    :cond_3
    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/ConstraintReference;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/helpers/g;

    return-object p1
.end method

.method public n()Landroidx/constraintlayout/core/state/helpers/f;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/constraintlayout/core/state/State$Helper;->HORIZONTAL_FLOW:Landroidx/constraintlayout/core/state/State$Helper;

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/state/State;->u(Ljava/lang/Object;Landroidx/constraintlayout/core/state/State$Helper;)Landroidx/constraintlayout/core/state/c;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/helpers/f;

    return-object v0
.end method

.method public varargs o([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/f;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/constraintlayout/core/state/State$Helper;->HORIZONTAL_FLOW:Landroidx/constraintlayout/core/state/State$Helper;

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/state/State;->u(Ljava/lang/Object;Landroidx/constraintlayout/core/state/State$Helper;)Landroidx/constraintlayout/core/state/c;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/helpers/f;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/c;->P0([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/c;

    return-object v0
.end method

.method public p(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public q()Landroidx/constraintlayout/core/state/helpers/f;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/constraintlayout/core/state/State$Helper;->VERTICAL_FLOW:Landroidx/constraintlayout/core/state/State$Helper;

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/state/State;->u(Ljava/lang/Object;Landroidx/constraintlayout/core/state/State$Helper;)Landroidx/constraintlayout/core/state/c;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/helpers/f;

    return-object v0
.end method

.method public varargs r([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/f;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/constraintlayout/core/state/State$Helper;->VERTICAL_FLOW:Landroidx/constraintlayout/core/state/State$Helper;

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/state/State;->u(Ljava/lang/Object;Landroidx/constraintlayout/core/state/State$Helper;)Landroidx/constraintlayout/core/state/c;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/helpers/f;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/c;->P0([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/c;

    return-object v0
.end method

.method public s(Ljava/lang/Object;I)Landroidx/constraintlayout/core/state/helpers/h;
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/state/State;->f(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/ConstraintReference;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object v1

    instance-of v1, v1, Landroidx/constraintlayout/core/state/helpers/h;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroidx/constraintlayout/core/state/helpers/h;

    invoke-direct {v1, p0}, Landroidx/constraintlayout/core/state/helpers/h;-><init>(Landroidx/constraintlayout/core/state/State;)V

    invoke-virtual {v1, p2}, Landroidx/constraintlayout/core/state/helpers/h;->h(I)V

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/core/state/helpers/h;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/state/ConstraintReference;->s0(Landroidx/constraintlayout/core/state/helpers/e;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/ConstraintReference;->d()Landroidx/constraintlayout/core/state/helpers/e;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/helpers/h;

    return-object p1
.end method

.method public t(Landroidx/constraintlayout/core/state/Dimension;)Landroidx/constraintlayout/core/state/State;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/state/State;->H(Landroidx/constraintlayout/core/state/Dimension;)Landroidx/constraintlayout/core/state/State;

    move-result-object p1

    return-object p1
.end method

.method public u(Ljava/lang/Object;Landroidx/constraintlayout/core/state/State$Helper;)Landroidx/constraintlayout/core/state/c;
    .locals 1

    if-nez p1, :cond_0

    invoke-direct {p0}, Landroidx/constraintlayout/core/state/State;->i()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/c;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Landroidx/constraintlayout/core/state/c;

    invoke-direct {v0, p0, p2}, Landroidx/constraintlayout/core/state/c;-><init>(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/State$Helper;)V

    goto :goto_1

    :pswitch_1
    new-instance v0, Landroidx/constraintlayout/core/state/helpers/g;

    invoke-direct {v0, p0, p2}, Landroidx/constraintlayout/core/state/helpers/g;-><init>(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/State$Helper;)V

    goto :goto_1

    :pswitch_2
    new-instance v0, Landroidx/constraintlayout/core/state/helpers/f;

    invoke-direct {v0, p0, p2}, Landroidx/constraintlayout/core/state/helpers/f;-><init>(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/State$Helper;)V

    goto :goto_1

    :pswitch_3
    new-instance p2, Landroidx/constraintlayout/core/state/helpers/c;

    invoke-direct {p2, p0}, Landroidx/constraintlayout/core/state/helpers/c;-><init>(Landroidx/constraintlayout/core/state/State;)V

    :goto_0
    move-object v0, p2

    goto :goto_1

    :pswitch_4
    new-instance p2, Landroidx/constraintlayout/core/state/helpers/b;

    invoke-direct {p2, p0}, Landroidx/constraintlayout/core/state/helpers/b;-><init>(Landroidx/constraintlayout/core/state/State;)V

    goto :goto_0

    :pswitch_5
    new-instance p2, Landroidx/constraintlayout/core/state/helpers/a;

    invoke-direct {p2, p0}, Landroidx/constraintlayout/core/state/helpers/a;-><init>(Landroidx/constraintlayout/core/state/State;)V

    goto :goto_0

    :pswitch_6
    new-instance p2, Landroidx/constraintlayout/core/state/helpers/j;

    invoke-direct {p2, p0}, Landroidx/constraintlayout/core/state/helpers/j;-><init>(Landroidx/constraintlayout/core/state/State;)V

    goto :goto_0

    :pswitch_7
    new-instance p2, Landroidx/constraintlayout/core/state/helpers/i;

    invoke-direct {p2, p0}, Landroidx/constraintlayout/core/state/helpers/i;-><init>(Landroidx/constraintlayout/core/state/State;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/ConstraintReference;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/constraintlayout/core/state/State;->d:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public v()Landroidx/constraintlayout/core/state/helpers/i;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/constraintlayout/core/state/State$Helper;->HORIZONTAL_CHAIN:Landroidx/constraintlayout/core/state/State$Helper;

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/state/State;->u(Ljava/lang/Object;Landroidx/constraintlayout/core/state/State$Helper;)Landroidx/constraintlayout/core/state/c;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/helpers/i;

    return-object v0
.end method

.method public varargs w([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/i;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/constraintlayout/core/state/State$Helper;->HORIZONTAL_CHAIN:Landroidx/constraintlayout/core/state/State$Helper;

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/state/State;->u(Ljava/lang/Object;Landroidx/constraintlayout/core/state/State$Helper;)Landroidx/constraintlayout/core/state/c;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/helpers/i;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/c;->P0([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/c;

    return-object v0
.end method

.method public x(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/helpers/h;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/core/state/State;->s(Ljava/lang/Object;I)Landroidx/constraintlayout/core/state/helpers/h;

    move-result-object p1

    return-object p1
.end method

.method public y(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Z
    .locals 3

    iget-boolean v0, p0, Landroidx/constraintlayout/core/state/State;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/core/state/e;

    invoke-interface {v1}, Landroidx/constraintlayout/core/state/e;->a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/constraintlayout/core/state/State;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/State;->j:Z

    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public z()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Landroidx/constraintlayout/core/state/State;->b:Z

    return v0
.end method
