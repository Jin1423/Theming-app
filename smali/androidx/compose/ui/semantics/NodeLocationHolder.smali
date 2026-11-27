.class public final Landroidx/compose/ui/semantics/NodeLocationHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/semantics/NodeLocationHolder$a;,
        Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/compose/ui/semantics/NodeLocationHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/ui/semantics/NodeLocationHolder$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static f:Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/compose/ui/node/LayoutNode;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/node/LayoutNode;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lt/i;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:Landroidx/compose/ui/unit/LayoutDirection;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/semantics/NodeLocationHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/NodeLocationHolder$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/semantics/NodeLocationHolder;->e:Landroidx/compose/ui/semantics/NodeLocationHolder$a;

    sget-object v0, Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;->Stripe:Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;

    sput-object v0, Landroidx/compose/ui/semantics/NodeLocationHolder;->f:Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNode;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "subtreeRoot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "node"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->a:Landroidx/compose/ui/node/LayoutNode;

    iput-object p2, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->b:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->d:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->l0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p1

    invoke-static {p2}, Landroidx/compose/ui/semantics/s;->e(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNodeWrapper;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p2, v0, v2, v1}, Landroidx/compose/ui/layout/o;->D(Landroidx/compose/ui/layout/o;Landroidx/compose/ui/layout/o;ZILjava/lang/Object;)Lt/i;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    return-void
.end method

.method public static final synthetic a()Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;
    .locals 1

    sget-object v0, Landroidx/compose/ui/semantics/NodeLocationHolder;->f:Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;

    return-object v0
.end method

.method public static final synthetic b(Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;)V
    .locals 0

    sput-object p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->f:Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;

    return-void
.end method


# virtual methods
.method public c(Landroidx/compose/ui/semantics/NodeLocationHolder;)I
    .locals 6
    .param p1    # Landroidx/compose/ui/semantics/NodeLocationHolder;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p1, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    return v3

    :cond_1
    sget-object v2, Landroidx/compose/ui/semantics/NodeLocationHolder;->f:Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;

    sget-object v4, Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;->Stripe:Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_3

    invoke-virtual {v0}, Lt/i;->j()F

    move-result v0

    iget-object v2, p1, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    invoke-virtual {v2}, Lt/i;->B()F

    move-result v2

    sub-float/2addr v0, v2

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    invoke-virtual {v0}, Lt/i;->B()F

    move-result v0

    iget-object v2, p1, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    invoke-virtual {v2}, Lt/i;->j()F

    move-result v2

    sub-float/2addr v0, v2

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->d:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    invoke-virtual {v0}, Lt/i;->t()F

    move-result v0

    iget-object v2, p1, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    invoke-virtual {v2}, Lt/i;->t()F

    move-result v2

    sub-float/2addr v0, v2

    cmpg-float v0, v0, v5

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    if-gez v0, :cond_5

    move v1, v3

    :cond_5
    return v1

    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    invoke-virtual {v0}, Lt/i;->x()F

    move-result v0

    iget-object v2, p1, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    invoke-virtual {v2}, Lt/i;->x()F

    move-result v2

    sub-float/2addr v0, v2

    cmpg-float v0, v0, v5

    if-nez v0, :cond_f

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    invoke-virtual {v0}, Lt/i;->B()F

    move-result v0

    iget-object v2, p1, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    invoke-virtual {v2}, Lt/i;->B()F

    move-result v2

    sub-float/2addr v0, v2

    cmpg-float v0, v0, v5

    if-nez v0, :cond_d

    iget-object v0, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    invoke-virtual {v0}, Lt/i;->r()F

    move-result v0

    iget-object v2, p1, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    invoke-virtual {v2}, Lt/i;->r()F

    move-result v2

    sub-float/2addr v0, v2

    cmpg-float v0, v0, v5

    if-nez v0, :cond_b

    iget-object v0, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    invoke-virtual {v0}, Lt/i;->G()F

    move-result v0

    iget-object v2, p1, Landroidx/compose/ui/semantics/NodeLocationHolder;->c:Lt/i;

    invoke-virtual {v2}, Lt/i;->G()F

    move-result v2

    sub-float/2addr v0, v2

    cmpg-float v0, v0, v5

    if-nez v0, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->b:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, Landroidx/compose/ui/semantics/s;->e(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/layout/p;->b(Landroidx/compose/ui/layout/o;)Lt/i;

    move-result-object v0

    iget-object v2, p1, Landroidx/compose/ui/semantics/NodeLocationHolder;->b:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v2}, Landroidx/compose/ui/semantics/s;->e(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/layout/p;->b(Landroidx/compose/ui/layout/o;)Lt/i;

    move-result-object v2

    iget-object v4, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->b:Landroidx/compose/ui/node/LayoutNode;

    new-instance v5, Landroidx/compose/ui/semantics/NodeLocationHolder$compareTo$child1$1;

    invoke-direct {v5, v0}, Landroidx/compose/ui/semantics/NodeLocationHolder$compareTo$child1$1;-><init>(Lt/i;)V

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/s;->a(Landroidx/compose/ui/node/LayoutNode;Lsa/l;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v4, p1, Landroidx/compose/ui/semantics/NodeLocationHolder;->b:Landroidx/compose/ui/node/LayoutNode;

    new-instance v5, Landroidx/compose/ui/semantics/NodeLocationHolder$compareTo$child2$1;

    invoke-direct {v5, v2}, Landroidx/compose/ui/semantics/NodeLocationHolder$compareTo$child2$1;-><init>(Lt/i;)V

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/s;->a(Landroidx/compose/ui/node/LayoutNode;Lsa/l;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    new-instance v1, Landroidx/compose/ui/semantics/NodeLocationHolder;

    iget-object v3, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v1, v3, v0}, Landroidx/compose/ui/semantics/NodeLocationHolder;-><init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNode;)V

    new-instance v0, Landroidx/compose/ui/semantics/NodeLocationHolder;

    iget-object p1, p1, Landroidx/compose/ui/semantics/NodeLocationHolder;->a:Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v0, p1, v2}, Landroidx/compose/ui/semantics/NodeLocationHolder;-><init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNode;)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/semantics/NodeLocationHolder;->c(Landroidx/compose/ui/semantics/NodeLocationHolder;)I

    move-result p1

    return p1

    :cond_7
    if-eqz v0, :cond_8

    return v1

    :cond_8
    return v3

    :cond_9
    if-gez v0, :cond_a

    goto :goto_1

    :cond_a
    move v1, v3

    :goto_1
    return v1

    :cond_b
    if-gez v0, :cond_c

    goto :goto_2

    :cond_c
    move v1, v3

    :goto_2
    return v1

    :cond_d
    if-gez v0, :cond_e

    move v1, v3

    :cond_e
    return v1

    :cond_f
    if-gez v0, :cond_10

    goto :goto_3

    :cond_10
    move v1, v3

    :goto_3
    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/compose/ui/semantics/NodeLocationHolder;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/semantics/NodeLocationHolder;->c(Landroidx/compose/ui/semantics/NodeLocationHolder;)I

    move-result p1

    return p1
.end method

.method public final d()Landroidx/compose/ui/node/LayoutNode;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->b:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public final e()Landroidx/compose/ui/node/LayoutNode;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/semantics/NodeLocationHolder;->a:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method
