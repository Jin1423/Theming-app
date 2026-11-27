.class public final Landroidx/compose/ui/text/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/text/e0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/e0;

    invoke-direct {v0}, Landroidx/compose/ui/text/e0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/e0;->a:Landroidx/compose/ui/text/e0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/text/d0;)V
    .locals 7
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/d0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textLayoutResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/compose/ui/text/d0;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/compose/ui/text/d0;->l()Landroidx/compose/ui/text/c0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/c0;->h()I

    move-result v0

    sget-object v2, Landroidx/compose/ui/text/style/n;->b:Landroidx/compose/ui/text/style/n$a;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/n$a;->a()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/ui/text/style/n;->g(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroidx/compose/ui/text/d0;->B()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroidx/compose/ui/text/d0;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result v3

    int-to-float v3, v3

    sget-object v4, Lt/f;->b:Lt/f$a;

    invoke-virtual {v4}, Lt/f$a;->e()J

    move-result-wide v4

    invoke-static {v2, v3}, Lt/n;->a(FF)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lt/j;->c(JJ)Lt/i;

    move-result-object v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->E()V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v2, v1, v3, v4}, Landroidx/compose/ui/graphics/g1;->n(Landroidx/compose/ui/graphics/g1;Lt/i;IILjava/lang/Object;)V

    :cond_1
    :try_start_0
    invoke-virtual {p2}, Landroidx/compose/ui/text/d0;->l()Landroidx/compose/ui/text/c0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/c0;->m()Landroidx/compose/ui/text/h0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/text/h0;->j()Landroidx/compose/ui/graphics/e1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Landroidx/compose/ui/text/d0;->w()Landroidx/compose/ui/text/h;

    move-result-object v2

    invoke-virtual {p2}, Landroidx/compose/ui/text/d0;->l()Landroidx/compose/ui/text/c0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/text/c0;->m()Landroidx/compose/ui/text/h0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/text/h0;->z()Landroidx/compose/ui/graphics/h3;

    move-result-object v3

    invoke-virtual {p2}, Landroidx/compose/ui/text/d0;->l()Landroidx/compose/ui/text/c0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/text/c0;->m()Landroidx/compose/ui/text/h0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/text/h0;->C()Landroidx/compose/ui/text/style/g;

    move-result-object p2

    invoke-virtual {v2, p1, v1, v3, p2}, Landroidx/compose/ui/text/h;->H(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroidx/compose/ui/text/d0;->w()Landroidx/compose/ui/text/h;

    move-result-object v1

    invoke-virtual {p2}, Landroidx/compose/ui/text/d0;->l()Landroidx/compose/ui/text/c0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/text/c0;->m()Landroidx/compose/ui/text/h0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/text/h0;->l()J

    move-result-wide v3

    invoke-virtual {p2}, Landroidx/compose/ui/text/d0;->l()Landroidx/compose/ui/text/c0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/text/c0;->m()Landroidx/compose/ui/text/h0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/text/h0;->z()Landroidx/compose/ui/graphics/h3;

    move-result-object v5

    invoke-virtual {p2}, Landroidx/compose/ui/text/d0;->l()Landroidx/compose/ui/text/c0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/text/c0;->m()Landroidx/compose/ui/text/h0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/text/h0;->C()Landroidx/compose/ui/text/style/g;

    move-result-object v6

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/text/h;->J(Landroidx/compose/ui/graphics/g1;JLandroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/style/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->r()V

    :cond_3
    return-void

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->r()V

    :cond_4
    throw p2
.end method
