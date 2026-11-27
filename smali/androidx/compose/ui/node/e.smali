.class public final Landroidx/compose/ui/node/e;
.super Landroidx/compose/ui/node/LayoutNodeWrapper;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/unit/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInnerPlaceable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerPlaceable.kt\nandroidx/compose/ui/node/InnerPlaceable\n+ 2 LayoutNodeWrapper.kt\nandroidx/compose/ui/node/LayoutNodeWrapper\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 4 HitTestResult.kt\nandroidx/compose/ui/node/HitTestResult\n*L\n1#1,161:1\n230#2,2:162\n232#2,2:175\n460#3,11:164\n460#3,11:177\n222#3,11:190\n179#4,2:188\n181#4,2:201\n*S KotlinDebug\n*F\n+ 1 InnerPlaceable.kt\nandroidx/compose/ui/node/InnerPlaceable\n*L\n38#1:162,2\n38#1:175,2\n40#1:164,11\n88#1:177,11\n123#1:190,11\n120#1:188,2\n120#1:201,2\n*E\n"
.end annotation


# static fields
.field public static final G:Landroidx/compose/ui/node/e$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final R:Landroidx/compose/ui/graphics/i2;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final synthetic F:Landroidx/compose/ui/layout/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/node/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/e$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/node/e;->G:Landroidx/compose/ui/node/e$a;

    invoke-static {}, Landroidx/compose/ui/graphics/l0;->a()Landroidx/compose/ui/graphics/i2;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/o1$a;->q()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/i2;->m(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/i2;->z(F)V

    sget-object v1, Landroidx/compose/ui/graphics/k2;->b:Landroidx/compose/ui/graphics/k2$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/k2$a;->b()I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/i2;->y(I)V

    sput-object v0, Landroidx/compose/ui/node/e;->R:Landroidx/compose/ui/graphics/i2;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->s0()Landroidx/compose/ui/layout/y;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    return-void
.end method

.method public static final synthetic p4()Landroidx/compose/ui/graphics/i2;
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/e;->R:Landroidx/compose/ui/graphics/i2;

    return-object v0
.end method


# virtual methods
.method public A1(F)I
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->A1(F)I

    move-result p1

    return p1
.end method

.method public D0(F)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->D0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public H3(Landroidx/compose/ui/graphics/g1;)V
    .locals 6
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/node/l;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/u;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->F0()Landroidx/compose/runtime/collection/e;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->h()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, p1}, Landroidx/compose/ui/node/LayoutNode;->Y(Landroidx/compose/ui/graphics/g1;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    invoke-interface {v0}, Landroidx/compose/ui/node/u;->getShowLayoutBounds()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/node/e;->R:Landroidx/compose/ui/graphics/i2;

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->x1(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/i2;)V

    :cond_3
    return-void
.end method

.method public H4(J)I
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->H4(J)I

    move-result p1

    return p1
.end method

.method public I3(I)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->I3(I)F

    move-result p1

    return p1
.end method

.method public L(F)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->L(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public L3(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->L3(F)F

    move-result p1

    return p1
.end method

.method public M(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->M(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public O1(J)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->O1(J)F

    move-result p1

    return p1
.end method

.method public P(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->m0()Landroidx/compose/ui/node/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/g;->e(I)I

    move-result p1

    return p1
.end method

.method public S4(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->S4(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public U3(Landroidx/compose/ui/unit/j;)Lt/i;
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/j;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->U3(Landroidx/compose/ui/unit/j;)Lt/i;

    move-result-object p1

    return-object p1
.end method

.method public V(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->m0()Landroidx/compose/ui/node/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/g;->f(I)I

    move-result p1

    return p1
.end method

.method public W(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->m0()Landroidx/compose/ui/node/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/g;->c(I)I

    move-result p1

    return p1
.end method

.method public X(J)Landroidx/compose/ui/layout/k0;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/node/LayoutNodeWrapper;->P0(Landroidx/compose/ui/node/LayoutNodeWrapper;J)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->H0()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {v3, v4}, Landroidx/compose/ui/node/LayoutNode;->A1(Landroidx/compose/ui/node/LayoutNode$UsageByParent;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->o()Landroidx/compose/ui/layout/w;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->s0()Landroidx/compose/ui/layout/y;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->g0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1, p2}, Landroidx/compose/ui/layout/w;->a(Landroidx/compose/ui/layout/y;Ljava/util/List;J)Landroidx/compose/ui/layout/x;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/LayoutNode;->J0(Landroidx/compose/ui/layout/x;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->w3()V

    return-object p0
.end method

.method public Z3()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0}, Landroidx/compose/ui/unit/d;->Z3()F

    move-result v0

    return v0
.end method

.method public b0(J)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->b0(J)F

    move-result p1

    return p1
.end method

.method public b3(Landroidx/compose/ui/node/LayoutNodeWrapper$d;JLandroidx/compose/ui/node/c;ZZ)V
    .locals 17
    .param p1    # Landroidx/compose/ui/node/LayoutNodeWrapper$d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/node/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/compose/ui/node/k<",
            "TT;TM;>;C:",
            "Ljava/lang/Object;",
            "M::",
            "Landroidx/compose/ui/l;",
            ">(",
            "Landroidx/compose/ui/node/LayoutNodeWrapper$d<",
            "TT;TC;TM;>;J",
            "Landroidx/compose/ui/node/c<",
            "TC;>;ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-wide/from16 v9, p2

    move-object/from16 v11, p4

    const-string v1, "hitTestSource"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hitTestResult"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-interface {v8, v1}, Landroidx/compose/ui/node/LayoutNodeWrapper$d;->d(Landroidx/compose/ui/node/LayoutNode;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v9, v10}, Landroidx/compose/ui/node/LayoutNodeWrapper;->n4(J)Z

    move-result v1

    if-eqz v1, :cond_0

    move/from16 v12, p6

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->o2()J

    move-result-wide v4

    invoke-virtual {v0, v9, v10, v4, v5}, Landroidx/compose/ui/node/LayoutNodeWrapper;->r1(JJ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    move v12, v3

    goto :goto_0

    :cond_1
    move/from16 v12, p6

    :goto_1
    if-eqz v3, :cond_6

    invoke-static/range {p4 .. p4}, Landroidx/compose/ui/node/c;->f(Landroidx/compose/ui/node/c;)I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->F0()Landroidx/compose/runtime/collection/e;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->S()I

    move-result v3

    if-lez v3, :cond_5

    sub-int/2addr v3, v2

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->O()[Ljava/lang/Object;

    move-result-object v14

    move v15, v3

    :cond_2
    aget-object v1, v14, v15

    move-object/from16 v16, v1

    check-cast v16, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/LayoutNode;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move v7, v12

    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/node/LayoutNodeWrapper$d;->a(Landroidx/compose/ui/node/LayoutNode;JLandroidx/compose/ui/node/c;ZZ)V

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/node/c;->v()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/LayoutNode;->A0()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->d4()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/node/c;->b()V

    :cond_4
    :goto_2
    add-int/lit8 v15, v15, -0x1

    if-gez v15, :cond_2

    :cond_5
    invoke-static {v11, v13}, Landroidx/compose/ui/node/c;->n(Landroidx/compose/ui/node/c;I)V

    :cond_6
    return-void
.end method

.method public c1(Landroidx/compose/ui/layout/a;)I
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "alignmentLine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, -0x80000000

    :goto_0
    return p1
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0}, Landroidx/compose/ui/unit/d;->getDensity()F

    move-result v0

    return v0
.end method

.method public h2()Landroidx/compose/ui/layout/y;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->s0()Landroidx/compose/ui/layout/y;

    move-result-object v0

    return-object v0
.end method

.method public s(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->m0()Landroidx/compose/ui/node/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/g;->b(I)I

    move-result p1

    return p1
.end method

.method public u4(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result p1

    return p1
.end method

.method protected v0(JFLsa/l;)V
    .locals 0
    .param p4    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/x1;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/LayoutNodeWrapper;->v0(JFLsa/l;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->I2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->g3()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->F3()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->f1()V

    return-void
.end method

.method public z0(I)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/e;->F:Landroidx/compose/ui/layout/y;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->z0(I)J

    move-result-wide v0

    return-wide v0
.end method
