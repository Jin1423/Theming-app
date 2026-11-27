.class public interface abstract Landroidx/compose/ui/graphics/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/l2$a;,
        Landroidx/compose/ui/graphics/l2$b;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/graphics/l2$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/l2$a;->a:Landroidx/compose/ui/graphics/l2$a;

    sput-object v0, Landroidx/compose/ui/graphics/l2;->a:Landroidx/compose/ui/graphics/l2$a;

    return-void
.end method

.method public static synthetic j(Landroidx/compose/ui/graphics/l2;Lt/i;FFZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/l2;->n(Lt/i;FFZ)V

    return-void
.end method

.method public static synthetic p(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/l2;JILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lt/f;->b:Lt/f$a;

    invoke-virtual {p2}, Lt/f$a;->e()J

    move-result-wide p2

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/l2;->v(Landroidx/compose/ui/graphics/l2;J)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addPath-Uv8p0NA"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lt/i;FFZ)V
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract c(FF)V
.end method

.method public abstract close()V
.end method

.method public abstract d(FFFFFF)V
.end method

.method public abstract e(FFFF)V
.end method

.method public abstract f(FFFF)V
.end method

.method public abstract g(Lt/i;)V
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract getBounds()Lt/i;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract h(I)V
.end method

.method public abstract i(Lt/i;)V
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract k(J)V
.end method

.method public abstract l(Lt/i;FF)V
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract m(Lt/i;FF)V
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public n(Lt/i;FFZ)V
    .locals 1
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/compose/ui/graphics/s1;->a(F)F

    move-result p2

    invoke-static {p3}, Landroidx/compose/ui/graphics/s1;->a(F)F

    move-result p3

    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/l2;->b(Lt/i;FFZ)V

    return-void
.end method

.method public abstract o()I
.end method

.method public abstract q(FF)V
.end method

.method public abstract r(FFFFFF)V
.end method

.method public abstract reset()V
.end method

.method public abstract s(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/l2;I)Z
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract t(Lt/k;)V
    .param p1    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract u(FF)V
.end method

.method public abstract v(Landroidx/compose/ui/graphics/l2;J)V
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract w(FF)V
.end method
