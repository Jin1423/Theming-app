.class public final Landroidx/compose/ui/text/SpanStyleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpanStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpanStyle.kt\nandroidx/compose/ui/text/SpanStyleKt\n+ 2 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n*L\n1#1,683:1\n666#2:684\n654#2:685\n*S KotlinDebug\n*F\n+ 1 SpanStyle.kt\nandroidx/compose/ui/text/SpanStyleKt\n*L\n679#1:684\n679#1:685\n*E\n"
.end annotation


# static fields
.field private static final a:J

.field private static final b:J

.field private static final c:J

.field private static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/u;->m(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/text/SpanStyleKt;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/u;->m(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/text/SpanStyleKt;->b:J

    sget-object v0, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/o1$a;->s()J

    move-result-wide v1

    sput-wide v1, Landroidx/compose/ui/text/SpanStyleKt;->c:J

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/o1$a;->a()J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/text/SpanStyleKt;->d:J

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/text/SpanStyleKt;->d:J

    return-wide v0
.end method

.method public static final b(Landroidx/compose/ui/text/z;Landroidx/compose/ui/text/z;F)Landroidx/compose/ui/text/z;
    .locals 30
    .param p0    # Landroidx/compose/ui/text/z;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/z;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move/from16 v0, p2

    const-string v1, "start"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stop"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->w()Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->w()Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object v4

    invoke-static {v1, v4, v0}, Landroidx/compose/ui/text/style/i;->a(Landroidx/compose/ui/text/style/TextDrawStyle;Landroidx/compose/ui/text/style/TextDrawStyle;F)Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->l()Landroidx/compose/ui/text/font/w;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->l()Landroidx/compose/ui/text/font/w;

    move-result-object v4

    invoke-static {v1, v4, v0}, Landroidx/compose/ui/text/SpanStyleKt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/compose/ui/text/font/w;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->n()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->n()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8, v0}, Landroidx/compose/ui/text/SpanStyleKt;->e(JJF)J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->q()Landroidx/compose/ui/text/font/j0;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->q()Landroidx/compose/ui/text/font/j0;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {v4}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object v4

    :cond_1
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/text/font/k0;->a(Landroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/j0;F)Landroidx/compose/ui/text/font/j0;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->o()Landroidx/compose/ui/text/font/g0;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->o()Landroidx/compose/ui/text/font/g0;

    move-result-object v4

    invoke-static {v1, v4, v0}, Landroidx/compose/ui/text/SpanStyleKt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/compose/ui/text/font/g0;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->p()Landroidx/compose/ui/text/font/h0;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->p()Landroidx/compose/ui/text/font/h0;

    move-result-object v4

    invoke-static {v1, v4, v0}, Landroidx/compose/ui/text/SpanStyleKt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/compose/ui/text/font/h0;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, Landroidx/compose/ui/text/SpanStyleKt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->r()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->r()J

    move-result-wide v14

    invoke-static {v4, v5, v14, v15, v0}, Landroidx/compose/ui/text/SpanStyleKt;->e(JJF)J

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->h()Landroidx/compose/ui/text/style/a;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/a;->k()F

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v4}, Landroidx/compose/ui/text/style/a;->e(F)F

    move-result v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->h()Landroidx/compose/ui/text/style/a;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/a;->k()F

    move-result v4

    goto :goto_1

    :cond_3
    invoke-static {v4}, Landroidx/compose/ui/text/style/a;->e(F)F

    move-result v4

    :goto_1
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/text/style/b;->a(FFF)F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->x()Landroidx/compose/ui/text/style/j;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v4}, Landroidx/compose/ui/text/style/j$a;->a()Landroidx/compose/ui/text/style/j;

    move-result-object v4

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->x()Landroidx/compose/ui/text/style/j;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/j$a;->a()Landroidx/compose/ui/text/style/j;

    move-result-object v5

    :cond_5
    invoke-static {v4, v5, v0}, Landroidx/compose/ui/text/style/k;->a(Landroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/j;F)Landroidx/compose/ui/text/style/j;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->s()Lc0/f;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->s()Lc0/f;

    move-result-object v5

    invoke-static {v4, v5, v0}, Landroidx/compose/ui/text/SpanStyleKt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lc0/f;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->g()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->g()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3, v0}, Landroidx/compose/ui/graphics/q1;->o(JJF)J

    move-result-wide v19

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->v()Landroidx/compose/ui/text/style/g;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->v()Landroidx/compose/ui/text/style/g;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/SpanStyleKt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroidx/compose/ui/text/style/g;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->u()Landroidx/compose/ui/graphics/h3;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, Landroidx/compose/ui/graphics/h3;

    const/16 v28, 0x7

    const/16 v29, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v29}, Landroidx/compose/ui/graphics/h3;-><init>(JJFILkotlin/jvm/internal/u;)V

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->u()Landroidx/compose/ui/graphics/h3;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v3, Landroidx/compose/ui/graphics/h3;

    const/16 v28, 0x7

    const/16 v29, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v29}, Landroidx/compose/ui/graphics/h3;-><init>(JJFILkotlin/jvm/internal/u;)V

    :cond_7
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/graphics/i3;->a(Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/graphics/h3;F)Landroidx/compose/ui/graphics/h3;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->t()Landroidx/compose/ui/text/v;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/z;->t()Landroidx/compose/ui/text/v;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/SpanStyleKt;->d(Landroidx/compose/ui/text/v;Landroidx/compose/ui/text/v;F)Landroidx/compose/ui/text/v;

    move-result-object v23

    new-instance v0, Landroidx/compose/ui/text/z;

    move-object v5, v0

    invoke-static {v1}, Landroidx/compose/ui/text/style/a;->d(F)Landroidx/compose/ui/text/style/a;

    move-result-object v16

    const/16 v24, 0x0

    invoke-direct/range {v5 .. v24}, Landroidx/compose/ui/text/z;-><init>(Landroidx/compose/ui/text/style/TextDrawStyle;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;F)TT;"
        }
    .end annotation

    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v0, v2

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method private static final d(Landroidx/compose/ui/text/v;Landroidx/compose/ui/text/v;F)Landroidx/compose/ui/text/v;
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Landroidx/compose/ui/text/v;->a:Landroidx/compose/ui/text/v$a;

    invoke-virtual {p0}, Landroidx/compose/ui/text/v$a;->a()Landroidx/compose/ui/text/v;

    move-result-object p0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Landroidx/compose/ui/text/v;->a:Landroidx/compose/ui/text/v$a;

    invoke-virtual {p1}, Landroidx/compose/ui/text/v$a;->a()Landroidx/compose/ui/text/v;

    move-result-object p1

    :cond_2
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/b;->c(Landroidx/compose/ui/text/v;Landroidx/compose/ui/text/v;F)Landroidx/compose/ui/text/v;

    move-result-object p0

    return-object p0
.end method

.method public static final e(JJF)J
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/unit/u;->u(JJF)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->c(J)Landroidx/compose/ui/unit/t;

    move-result-object p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/t;->c(J)Landroidx/compose/ui/unit/t;

    move-result-object p1

    invoke-static {p0, p1, p4}, Landroidx/compose/ui/text/SpanStyleKt;->c(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/t;

    invoke-virtual {p0}, Landroidx/compose/ui/unit/t;->w()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(Landroidx/compose/ui/text/z;)Landroidx/compose/ui/text/z;
    .locals 23
    .param p0    # Landroidx/compose/ui/text/z;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "style"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->w()Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/text/SpanStyleKt$resolveSpanStyleDefaults$1;->INSTANCE:Landroidx/compose/ui/text/SpanStyleKt$resolveSpanStyleDefaults$1;

    invoke-interface {v0, v2}, Landroidx/compose/ui/text/style/TextDrawStyle;->c(Lsa/a;)Landroidx/compose/ui/text/style/TextDrawStyle;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v2, Landroidx/compose/ui/text/SpanStyleKt;->a:J

    :goto_0
    move-wide v5, v2

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->n()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->q()Landroidx/compose/ui/text/font/j0;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/text/font/j0;->b:Landroidx/compose/ui/text/font/j0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/j0$a;->m()Landroidx/compose/ui/text/font/j0;

    move-result-object v0

    :cond_1
    move-object v7, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->o()Landroidx/compose/ui/text/font/g0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/g0;->j()I

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/g0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result v0

    :goto_2
    invoke-static {v0}, Landroidx/compose/ui/text/font/g0;->c(I)Landroidx/compose/ui/text/font/g0;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->p()Landroidx/compose/ui/text/font/h0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/h0;->m()I

    move-result v0

    goto :goto_3

    :cond_3
    sget-object v0, Landroidx/compose/ui/text/font/h0;->b:Landroidx/compose/ui/text/font/h0$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/h0$a;->a()I

    move-result v0

    :goto_3
    invoke-static {v0}, Landroidx/compose/ui/text/font/h0;->e(I)Landroidx/compose/ui/text/font/h0;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->l()Landroidx/compose/ui/text/font/w;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/text/font/w;->b:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/w$a;->b()Landroidx/compose/ui/text/font/y0;

    move-result-object v0

    :cond_4
    move-object v10, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    move-object v11, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-wide v2, Landroidx/compose/ui/text/SpanStyleKt;->b:J

    :goto_4
    move-wide v12, v2

    goto :goto_5

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->r()J

    move-result-wide v2

    goto :goto_4

    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->h()Landroidx/compose/ui/text/style/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/a;->k()F

    move-result v0

    goto :goto_6

    :cond_7
    sget-object v0, Landroidx/compose/ui/text/style/a;->b:Landroidx/compose/ui/text/style/a$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/a$a;->a()F

    move-result v0

    :goto_6
    invoke-static {v0}, Landroidx/compose/ui/text/style/a;->d(F)Landroidx/compose/ui/text/style/a;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->x()Landroidx/compose/ui/text/style/j;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/j$a;->a()Landroidx/compose/ui/text/style/j;

    move-result-object v0

    :cond_8
    move-object v15, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->s()Lc0/f;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lc0/f;->c:Lc0/f$a;

    invoke-virtual {v0}, Lc0/f$a;->a()Lc0/f;

    move-result-object v0

    :cond_9
    move-object/from16 v16, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->g()J

    move-result-wide v2

    sget-object v0, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/o1$a;->u()J

    move-result-wide v17

    cmp-long v0, v2, v17

    if-eqz v0, :cond_a

    :goto_7
    move-wide/from16 v17, v2

    goto :goto_8

    :cond_a
    sget-wide v2, Landroidx/compose/ui/text/SpanStyleKt;->c:J

    goto :goto_7

    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->v()Landroidx/compose/ui/text/style/g;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Landroidx/compose/ui/text/style/g;->b:Landroidx/compose/ui/text/style/g$a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/g$a;->d()Landroidx/compose/ui/text/style/g;

    move-result-object v0

    :cond_b
    move-object/from16 v19, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->u()Landroidx/compose/ui/graphics/h3;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, Landroidx/compose/ui/graphics/h3;->d:Landroidx/compose/ui/graphics/h3$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/h3$a;->a()Landroidx/compose/ui/graphics/h3;

    move-result-object v0

    :cond_c
    move-object/from16 v20, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/z;->t()Landroidx/compose/ui/text/v;

    move-result-object v21

    new-instance v0, Landroidx/compose/ui/text/z;

    move-object v3, v0

    const/16 v22, 0x0

    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/text/z;-><init>(Landroidx/compose/ui/text/style/TextDrawStyle;JLandroidx/compose/ui/text/font/j0;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/h0;Landroidx/compose/ui/text/font/w;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/j;Lc0/f;JLandroidx/compose/ui/text/style/g;Landroidx/compose/ui/graphics/h3;Landroidx/compose/ui/text/v;Lkotlin/jvm/internal/u;)V

    return-object v0
.end method
