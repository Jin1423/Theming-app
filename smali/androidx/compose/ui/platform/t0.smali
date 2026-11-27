.class public final Landroidx/compose/ui/platform/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/core/view/y0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:[I
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/t0;->a:Landroid/view/View;

    new-instance v0, Landroidx/core/view/y0;

    invoke-direct {v0, p1}, Landroidx/core/view/y0;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/view/y0;->p(Z)V

    iput-object v0, p0, Landroidx/compose/ui/platform/t0;->b:Landroidx/core/view/y0;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/compose/ui/platform/t0;->c:[I

    invoke-static {p1, v1}, Landroidx/core/view/y1;->i2(Landroid/view/View;Z)V

    return-void
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/t0;->b:Landroidx/core/view/y0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/y0;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/t0;->b:Landroidx/core/view/y0;

    invoke-virtual {v0, v1}, Landroidx/core/view/y0;->u(I)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/t0;->b:Landroidx/core/view/y0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/view/y0;->l(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/t0;->b:Landroidx/core/view/y0;

    invoke-virtual {v0, v1}, Landroidx/core/view/y0;->u(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(JJLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p5    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/c<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object p1, p0, Landroidx/compose/ui/platform/t0;->b:Landroidx/core/view/y0;

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/w;->l(J)F

    move-result p2

    invoke-static {p2}, Landroidx/compose/ui/platform/u0;->d(F)F

    move-result p2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/w;->n(J)F

    move-result p5

    invoke-static {p5}, Landroidx/compose/ui/platform/u0;->d(F)F

    move-result p5

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p5, v0}, Landroidx/core/view/y0;->a(FFZ)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/unit/w;->b:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/w$a;->a()J

    move-result-wide p3

    :goto_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/t0;->b()V

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/w;->b(J)Landroidx/compose/ui/unit/w;

    move-result-object p1

    return-object p1
.end method

.method public f(JJI)J
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/platform/t0;->b:Landroidx/core/view/y0;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/platform/u0;->a(J)I

    move-result v2

    invoke-static/range {p5 .. p5}, Landroidx/compose/ui/platform/u0;->c(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroidx/core/view/y0;->s(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/compose/ui/platform/t0;->c:[I

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/j;->T1([IIIIILjava/lang/Object;)V

    iget-object v8, v0, Landroidx/compose/ui/platform/t0;->b:Landroidx/core/view/y0;

    invoke-static/range {p1 .. p2}, Lt/f;->p(J)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/platform/u0;->f(F)I

    move-result v9

    invoke-static/range {p1 .. p2}, Lt/f;->r(J)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/platform/u0;->f(F)I

    move-result v10

    invoke-static/range {p3 .. p4}, Lt/f;->p(J)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/platform/u0;->f(F)I

    move-result v11

    invoke-static/range {p3 .. p4}, Lt/f;->r(J)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/platform/u0;->f(F)I

    move-result v12

    invoke-static/range {p5 .. p5}, Landroidx/compose/ui/platform/u0;->c(I)I

    move-result v14

    iget-object v15, v0, Landroidx/compose/ui/platform/t0;->c:[I

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v15}, Landroidx/core/view/y0;->e(IIII[II[I)V

    iget-object v1, v0, Landroidx/compose/ui/platform/t0;->c:[I

    move-wide/from16 v2, p3

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/platform/u0;->b([IJ)J

    move-result-wide v1

    return-wide v1

    :cond_0
    sget-object v1, Lt/f;->b:Lt/f$a;

    invoke-virtual {v1}, Lt/f$a;->e()J

    move-result-wide v1

    return-wide v1
.end method

.method public h(JI)J
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/platform/t0;->b:Landroidx/core/view/y0;

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/platform/u0;->a(J)I

    move-result v2

    invoke-static/range {p3 .. p3}, Landroidx/compose/ui/platform/u0;->c(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroidx/core/view/y0;->s(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/compose/ui/platform/t0;->c:[I

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/j;->T1([IIIIILjava/lang/Object;)V

    iget-object v8, v0, Landroidx/compose/ui/platform/t0;->b:Landroidx/core/view/y0;

    invoke-static/range {p1 .. p2}, Lt/f;->p(J)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/platform/u0;->f(F)I

    move-result v9

    invoke-static/range {p1 .. p2}, Lt/f;->r(J)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/platform/u0;->f(F)I

    move-result v10

    iget-object v11, v0, Landroidx/compose/ui/platform/t0;->c:[I

    const/4 v12, 0x0

    invoke-static/range {p3 .. p3}, Landroidx/compose/ui/platform/u0;->c(I)I

    move-result v13

    invoke-virtual/range {v8 .. v13}, Landroidx/core/view/y0;->d(II[I[II)Z

    iget-object v1, v0, Landroidx/compose/ui/platform/t0;->c:[I

    move-wide v2, p1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/platform/u0;->b([IJ)J

    move-result-wide v1

    return-wide v1

    :cond_0
    sget-object v1, Lt/f;->b:Lt/f$a;

    invoke-virtual {v1}, Lt/f$a;->e()J

    move-result-wide v1

    return-wide v1
.end method

.method public j(JLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .param p3    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/c<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object p3, p0, Landroidx/compose/ui/platform/t0;->b:Landroidx/core/view/y0;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/w;->l(J)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/platform/u0;->d(F)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/w;->n(J)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/platform/u0;->d(F)F

    move-result v1

    invoke-virtual {p3, v0, v1}, Landroidx/core/view/y0;->b(FF)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/unit/w;->b:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/w$a;->a()J

    move-result-wide p1

    :goto_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/t0;->b()V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/w;->b(J)Landroidx/compose/ui/unit/w;

    move-result-object p1

    return-object p1
.end method
