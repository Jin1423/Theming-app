.class public final Landroidx/compose/ui/platform/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/os/Parcel;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v1, "obtain()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/i0;->a:Landroid/os/Parcel;

    return-void
.end method


# virtual methods
.method public final a(B)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i0;->a:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i0;->a:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i0;->a:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final d(Landroidx/compose/ui/graphics/h3;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/h3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "shadow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h3;->f()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/i0;->m(J)V

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h3;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/f;->p(J)F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->b(F)V

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h3;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/f;->r(J)F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->b(F)V

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h3;->d()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/i0;->b(F)V

    return-void
.end method

.method public final e(Landroidx/compose/ui/text/z;)V
    .locals 6
    .param p1    # Landroidx/compose/ui/text/z;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "spanStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->k()J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/graphics/o1;->y(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->a(B)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->k()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/i0;->m(J)V

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->n()J

    move-result-wide v0

    sget-object v3, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/unit/t;->j(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->a(B)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/i0;->j(J)V

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->q()Landroidx/compose/ui/text/font/j0;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/i0;->a(B)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->f(Landroidx/compose/ui/text/font/j0;)V

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->o()Landroidx/compose/ui/text/font/g0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/g0;->j()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/i0;->a(B)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->o(I)V

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->p()Landroidx/compose/ui/text/font/h0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/h0;->m()I

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/i0;->a(B)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->l(I)V

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/i0;->a(B)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->i(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->r()J

    move-result-wide v0

    invoke-virtual {v3}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/t;->j(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->a(B)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->r()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/i0;->j(J)V

    :cond_6
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->h()Landroidx/compose/ui/text/style/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/a;->k()F

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/i0;->a(B)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->k(F)V

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->x()Landroidx/compose/ui/text/style/j;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/i0;->a(B)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->h(Landroidx/compose/ui/text/style/j;)V

    :cond_8
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->g()J

    move-result-wide v0

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/o1;->y(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->a(B)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/i0;->m(J)V

    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->v()Landroidx/compose/ui/text/style/g;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/i0;->a(B)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->g(Landroidx/compose/ui/text/style/g;)V

    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/text/z;->u()Landroidx/compose/ui/graphics/h3;

    move-result-object p1

    if-eqz p1, :cond_b

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->a(B)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/i0;->d(Landroidx/compose/ui/graphics/h3;)V

    :cond_b
    return-void
.end method

.method public final f(Landroidx/compose/ui/text/font/j0;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/font/j0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "fontWeight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/font/j0;->y()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/i0;->c(I)V

    return-void
.end method

.method public final g(Landroidx/compose/ui/text/style/g;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/style/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "textDecoration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/g;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/i0;->c(I)V

    return-void
.end method

.method public final h(Landroidx/compose/ui/text/style/j;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/style/j;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "textGeometricTransform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/j;->d()F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/i0;->b(F)V

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/j;->e()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/i0;->b(F)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/i0;->a:Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final j(J)V
    .locals 7

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/unit/v;->b:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/v$a;->c()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/unit/v$a;->b()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/unit/v$a;->a()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v4}, Landroidx/compose/ui/platform/i0;->a(B)V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide v0

    invoke-virtual {v2}, Landroidx/compose/ui/unit/v$a;->c()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/i0;->b(F)V

    :cond_3
    return-void
.end method

.method public final k(F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/i0;->b(F)V

    return-void
.end method

.method public final l(I)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/text/font/h0;->b:Landroidx/compose/ui/text/font/h0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/h0$a;->b()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/text/font/h0;->h(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/h0$a;->a()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/text/font/h0;->h(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/h0$a;->d()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/text/font/h0;->h(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/h0$a;->c()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/text/font/h0;->h(II)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x3

    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/i0;->a(B)V

    return-void
.end method

.method public final m(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/i0;->n(J)V

    return-void
.end method

.method public final n(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/i0;->a:Landroid/os/Parcel;

    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public final o(I)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/text/font/g0;->f(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/g0$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/text/font/g0;->f(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/i0;->a(B)V

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/i0;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "encodeToString(bytes, Base64.DEFAULT)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/i0;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v1, "obtain()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/i0;->a:Landroid/os/Parcel;

    return-void
.end method
