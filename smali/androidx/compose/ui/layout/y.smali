.class public interface abstract Landroidx/compose/ui/layout/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/y$a;
    }
.end annotation


# direct methods
.method public static synthetic B2(Landroidx/compose/ui/layout/y;IILjava/util/Map;Lsa/l;ILjava/lang/Object;)Landroidx/compose/ui/layout/x;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-static {}, Lkotlin/collections/p0;->z()Ljava/util/Map;

    move-result-object p3

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/y;->l1(IILjava/util/Map;Lsa/l;)Landroidx/compose/ui/layout/x;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: layout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic I1(Landroidx/compose/ui/layout/y;IILjava/util/Map;Lsa/l;)Landroidx/compose/ui/layout/x;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/y;->l1(IILjava/util/Map;Lsa/l;)Landroidx/compose/ui/layout/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Landroidx/compose/ui/layout/y;J)J
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->S4(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic P4(Landroidx/compose/ui/layout/y;J)F
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->b0(J)F

    move-result p0

    return p0
.end method

.method public static synthetic T1(Landroidx/compose/ui/layout/y;Landroidx/compose/ui/unit/j;)Lt/i;
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->U3(Landroidx/compose/ui/unit/j;)Lt/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y1(Landroidx/compose/ui/layout/y;F)F
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->L3(F)F

    move-result p0

    return p0
.end method

.method public static synthetic c5(Landroidx/compose/ui/layout/y;J)F
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->O1(J)F

    move-result p0

    return p0
.end method

.method public static synthetic d2(Landroidx/compose/ui/layout/y;I)F
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->I3(I)F

    move-result p0

    return p0
.end method

.method public static synthetic k1(Landroidx/compose/ui/layout/y;F)I
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->A1(F)I

    move-result p0

    return p0
.end method

.method public static synthetic l4(Landroidx/compose/ui/layout/y;F)J
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->L(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic m2(Landroidx/compose/ui/layout/y;I)J
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->z0(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic m4(Landroidx/compose/ui/layout/y;J)J
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->M(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic o1(Landroidx/compose/ui/layout/y;F)F
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result p0

    return p0
.end method

.method public static synthetic p2(Landroidx/compose/ui/layout/y;F)J
    .locals 0

    invoke-super {p0, p1}, Landroidx/compose/ui/unit/d;->D0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic y0(Landroidx/compose/ui/layout/y;J)I
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/compose/ui/unit/d;->H4(J)I

    move-result p0

    return p0
.end method


# virtual methods
.method public l1(IILjava/util/Map;Lsa/l;)Landroidx/compose/ui/layout/x;
    .locals 7
    .param p3    # Ljava/util/Map;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/a;",
            "Ljava/lang/Integer;",
            ">;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/layout/k0$a;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/ui/layout/x;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "alignmentLines"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementBlock"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/layout/y$b;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p0

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/layout/y$b;-><init>(IILjava/util/Map;Landroidx/compose/ui/layout/y;Lsa/l;)V

    return-object v0
.end method
