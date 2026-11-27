.class public final Landroidx/compose/ui/node/q;
.super Landroidx/compose/ui/node/LayoutNodeWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModifiedLayoutNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModifiedLayoutNode.kt\nandroidx/compose/ui/node/ModifiedLayoutNode\n+ 2 LayoutNodeWrapper.kt\nandroidx/compose/ui/node/LayoutNodeWrapper\n+ 3 Placeable.kt\nandroidx/compose/ui/layout/Placeable$PlacementScope$Companion\n*L\n1#1,153:1\n230#2,4:154\n329#3,8:158\n*S KotlinDebug\n*F\n+ 1 ModifiedLayoutNode.kt\nandroidx/compose/ui/node/ModifiedLayoutNode\n*L\n51#1:154,4\n97#1:158,8\n*E\n"
.end annotation


# static fields
.field public static final Y:Landroidx/compose/ui/node/q$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final Z:Landroidx/compose/ui/graphics/i2;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private F:Landroidx/compose/ui/node/LayoutNodeWrapper;
    .annotation build Lie/k;
    .end annotation
.end field

.field private G:Landroidx/compose/ui/layout/t;
    .annotation build Lie/k;
    .end annotation
.end field

.field private R:Z

.field private X:Landroidx/compose/runtime/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/y0<",
            "Landroidx/compose/ui/layout/t;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/node/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/q$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/node/q;->Y:Landroidx/compose/ui/node/q$a;

    invoke-static {}, Landroidx/compose/ui/graphics/l0;->a()Landroidx/compose/ui/graphics/i2;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/o1$a;->c()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/i2;->m(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/i2;->z(F)V

    sget-object v1, Landroidx/compose/ui/graphics/k2;->b:Landroidx/compose/ui/graphics/k2$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/k2$a;->b()I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/i2;->y(I)V

    sput-object v0, Landroidx/compose/ui/node/q;->Z:Landroidx/compose/ui/graphics/i2;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/layout/t;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNodeWrapper;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/t;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "wrapped"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object p1, p0, Landroidx/compose/ui/node/q;->F:Landroidx/compose/ui/node/LayoutNodeWrapper;

    iput-object p2, p0, Landroidx/compose/ui/node/q;->G:Landroidx/compose/ui/layout/t;

    return-void
.end method

.method private final A4()Landroidx/compose/ui/layout/t;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/q;->X:Landroidx/compose/runtime/y0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/q;->G:Landroidx/compose/ui/layout/t;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/y1;->j(Ljava/lang/Object;Landroidx/compose/runtime/x1;ILjava/lang/Object;)Landroidx/compose/runtime/y0;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Landroidx/compose/ui/node/q;->X:Landroidx/compose/runtime/y0;

    invoke-interface {v0}, Landroidx/compose/runtime/y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/t;

    return-object v0
.end method

.method public static final synthetic p4()Landroidx/compose/ui/graphics/i2;
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/q;->Z:Landroidx/compose/ui/graphics/i2;

    return-object v0
.end method


# virtual methods
.method public A3()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->A3()V

    iget-object v0, p0, Landroidx/compose/ui/node/q;->X:Landroidx/compose/runtime/y0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/node/q;->G:Landroidx/compose/ui/layout/t;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/y0;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final D4(Landroidx/compose/ui/layout/t;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/node/q;->G:Landroidx/compose/ui/layout/t;

    return-void
.end method

.method public H2()Landroidx/compose/ui/node/LayoutNodeWrapper;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/q;->F:Landroidx/compose/ui/node/LayoutNodeWrapper;

    return-object v0
.end method

.method public H3(Landroidx/compose/ui/graphics/g1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->w1(Landroidx/compose/ui/graphics/g1;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->f2()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/node/l;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/u;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/u;->getShowLayoutBounds()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/node/q;->Z:Landroidx/compose/ui/graphics/i2;

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->x1(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/i2;)V

    :cond_0
    return-void
.end method

.method public final I4(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/node/q;->R:Z

    return-void
.end method

.method public L4(Landroidx/compose/ui/node/LayoutNodeWrapper;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNodeWrapper;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/node/q;->F:Landroidx/compose/ui/node/LayoutNodeWrapper;

    return-void
.end method

.method public P(I)I
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/node/q;->A4()Landroidx/compose/ui/layout/t;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->h2()Landroidx/compose/ui/layout/y;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Landroidx/compose/ui/layout/t;->X1(Landroidx/compose/ui/layout/m;Landroidx/compose/ui/layout/k;I)I

    move-result p1

    return p1
.end method

.method public V(I)I
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/node/q;->A4()Landroidx/compose/ui/layout/t;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->h2()Landroidx/compose/ui/layout/y;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Landroidx/compose/ui/layout/t;->f3(Landroidx/compose/ui/layout/m;Landroidx/compose/ui/layout/k;I)I

    move-result p1

    return p1
.end method

.method public W(I)I
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/node/q;->A4()Landroidx/compose/ui/layout/t;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->h2()Landroidx/compose/ui/layout/y;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Landroidx/compose/ui/layout/t;->c4(Landroidx/compose/ui/layout/m;Landroidx/compose/ui/layout/k;I)I

    move-result p1

    return p1
.end method

.method public X(J)Landroidx/compose/ui/layout/k0;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/node/LayoutNodeWrapper;->P0(Landroidx/compose/ui/node/LayoutNodeWrapper;J)V

    iget-object v0, p0, Landroidx/compose/ui/node/q;->G:Landroidx/compose/ui/layout/t;

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->h2()Landroidx/compose/ui/layout/y;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1, p2}, Landroidx/compose/ui/layout/t;->M4(Landroidx/compose/ui/layout/y;Landroidx/compose/ui/layout/v;J)Landroidx/compose/ui/layout/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->T3(Landroidx/compose/ui/layout/x;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->b2()Landroidx/compose/ui/node/t;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->E0(Landroidx/compose/ui/node/LayoutNodeWrapper;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/node/t;->b(J)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->w3()V

    return-object p0
.end method

.method public c1(Landroidx/compose/ui/layout/a;)I
    .locals 5
    .param p1    # Landroidx/compose/ui/layout/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "alignmentLine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->g2()Landroidx/compose/ui/layout/x;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/x;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->g2()Landroidx/compose/ui/layout/x;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/x;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->r(Landroidx/compose/ui/layout/a;)I

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->W3(Z)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->w2()J

    move-result-wide v1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->L2()F

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->c2()Lsa/l;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v3, v4}, Landroidx/compose/ui/node/q;->v0(JFLsa/l;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->W3(Z)V

    instance-of p1, p1, Landroidx/compose/ui/layout/j;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->w2()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p1

    :goto_0
    add-int/2addr v0, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeWrapper;->w2()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result p1

    goto :goto_0

    :goto_1
    return v0
.end method

.method public h2()Landroidx/compose/ui/layout/y;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->h2()Landroidx/compose/ui/layout/y;

    move-result-object v0

    return-object v0
.end method

.method public q3()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->q3()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->a4(Landroidx/compose/ui/node/LayoutNodeWrapper;)V

    return-void
.end method

.method public final r4()Landroidx/compose/ui/layout/t;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/q;->G:Landroidx/compose/ui/layout/t;

    return-object v0
.end method

.method public s(I)I
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/node/q;->A4()Landroidx/compose/ui/layout/t;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->h2()Landroidx/compose/ui/layout/y;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->H2()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Landroidx/compose/ui/layout/t;->P(Landroidx/compose/ui/layout/m;Landroidx/compose/ui/layout/k;I)I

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

    sget-object p1, Landroidx/compose/ui/layout/k0$a;->a:Landroidx/compose/ui/layout/k0$a$a;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/k0;->m0()J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result p2

    invoke-virtual {p0}, Landroidx/compose/ui/node/q;->h2()Landroidx/compose/ui/layout/y;

    move-result-object p3

    invoke-interface {p3}, Landroidx/compose/ui/layout/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p3

    invoke-static {p1}, Landroidx/compose/ui/layout/k0$a$a;->B(Landroidx/compose/ui/layout/k0$a$a;)I

    move-result p4

    invoke-static {p1}, Landroidx/compose/ui/layout/k0$a$a;->A(Landroidx/compose/ui/layout/k0$a$a;)Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p1

    invoke-static {p2}, Landroidx/compose/ui/layout/k0$a;->f(I)V

    invoke-static {p3}, Landroidx/compose/ui/layout/k0$a;->e(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->g2()Landroidx/compose/ui/layout/x;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/ui/layout/x;->a()V

    invoke-static {p4}, Landroidx/compose/ui/layout/k0$a;->f(I)V

    invoke-static {p1}, Landroidx/compose/ui/layout/k0$a;->e(Landroidx/compose/ui/unit/LayoutDirection;)V

    return-void
.end method

.method public final w4()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/q;->R:Z

    return v0
.end method
