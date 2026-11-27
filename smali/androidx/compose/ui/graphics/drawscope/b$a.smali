.class public final Landroidx/compose/ui/graphics/drawscope/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/graphics/drawscope/b;->c(Landroidx/compose/ui/graphics/drawscope/d;)Landroidx/compose/ui/graphics/drawscope/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/compose/ui/graphics/drawscope/d;


# direct methods
.method constructor <init>(Landroidx/compose/ui/graphics/drawscope/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/drawscope/b$a;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/b$a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/n;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public a()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b$a;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public b(FFFFI)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b$a;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/graphics/g1;->b(FFFFI)V

    return-void
.end method

.method public c(Landroidx/compose/ui/graphics/l2;I)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b$a;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/g1;->c(Landroidx/compose/ui/graphics/l2;I)V

    return-void
.end method

.method public d(FF)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b$a;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/g1;->d(FF)V

    return-void
.end method

.method public f([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b$a;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/g1;->H([F)V

    return-void
.end method

.method public j(FFJ)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b$a;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v0

    invoke-static {p3, p4}, Lt/f;->p(J)F

    move-result v1

    invoke-static {p3, p4}, Lt/f;->r(J)F

    move-result v2

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/g1;->d(FF)V

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/g1;->e(FF)V

    invoke-static {p3, p4}, Lt/f;->p(J)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3, p4}, Lt/f;->r(J)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/g1;->d(FF)V

    return-void
.end method

.method public k(FJ)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b$a;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v0

    invoke-static {p2, p3}, Lt/f;->p(J)F

    move-result v1

    invoke-static {p2, p3}, Lt/f;->r(J)F

    move-result v2

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/g1;->d(FF)V

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/g1;->z(F)V

    invoke-static {p2, p3}, Lt/f;->p(J)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2, p3}, Lt/f;->r(J)F

    move-result p2

    neg-float p2, p2

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/g1;->d(FF)V

    return-void
.end method

.method public n(FFFF)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/b$a;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/b$a;->a:Landroidx/compose/ui/graphics/drawscope/d;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/b$a;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt/m;->t(J)F

    move-result v2

    add-float/2addr p3, p1

    sub-float/2addr v2, p3

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/b$a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lt/m;->m(J)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v2, p3}, Lt/n;->a(FF)J

    move-result-wide p3

    invoke-static {p3, p4}, Lt/m;->t(J)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    invoke-static {p3, p4}, Lt/m;->m(J)F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    invoke-interface {v1, p3, p4}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/g1;->d(FF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Width and height must be greater than or equal to zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
