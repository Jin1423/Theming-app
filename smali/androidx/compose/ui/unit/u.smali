.class public final Landroidx/compose/ui/unit/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextUnit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextUnit.kt\nandroidx/compose/ui/unit/TextUnitKt\n*L\n1#1,383:1\n245#1:384\n*S KotlinDebug\n*F\n+ 1 TextUnit.kt\nandroidx/compose/ui/unit/TextUnitKt\n*L\n259#1:384\n*E\n"
.end annotation


# static fields
.field private static final a:J = 0xff00000000L

.field private static final b:J = 0x0L

.field private static final c:J = 0x100000000L

.field private static final d:J = 0x200000000L


# direct methods
.method public static final a(FJ)J
    .locals 0
    .annotation runtime Landroidx/compose/ui/unit/l;
    .end annotation

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(J)V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot perform operation for Unspecified type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(JJ)V
    .locals 4
    .annotation build Lkotlin/s0;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot perform operation for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/v;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/v;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot perform operation for Unspecified type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(JJJ)V
    .locals 4
    .annotation build Lkotlin/s0;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p4, p5}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide v0

    invoke-static {p4, p5}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide p4

    invoke-static {v0, v1, p4, p5}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result p4

    if-eqz p4, :cond_0

    return-void

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Cannot perform operation for "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/v;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/v;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot perform operation for Unspecified type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(D)J
    .locals 2

    const-wide v0, 0x200000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(F)J
    .locals 2

    const-wide v0, 0x200000000L

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final g(I)J
    .locals 2

    const-wide v0, 0x200000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic h(D)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic i(F)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic j(I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final k(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(F)J
    .locals 2

    const-wide v0, 0x100000000L

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final m(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic n(D)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic o(F)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic p(I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final q(J)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic r(J)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final s(J)Z
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic t(J)V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final u(JJF)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/unit/u;->c(JJ)V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p1

    invoke-static {p0, p1, p4}, Le0/d;->a(FFF)F

    move-result p0

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final v(JF)J
    .locals 4
    .annotation build Lkotlin/s0;
    .end annotation

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final w(JLsa/a;)J
    .locals 1
    .param p2    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lsa/a<",
            "Landroidx/compose/ui/unit/t;",
            ">;)J"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/t;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/t;->w()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final x(DJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/u;->b(J)V

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide v0

    double-to-float p0, p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p1

    mul-float/2addr p0, p1

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final y(FJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/u;->b(J)V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p1

    mul-float/2addr p0, p1

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final z(IJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/u;->b(J)V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide v0

    int-to-float p0, p0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p1

    mul-float/2addr p0, p1

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide p0

    return-wide p0
.end method
