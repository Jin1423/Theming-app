.class public final Landroidx/compose/ui/text/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/text/style/f;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/text/style/h;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:J

.field private final d:Landroidx/compose/ui/text/style/l;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Landroidx/compose/ui/text/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:Landroidx/compose/ui/text/style/e;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/text/q;-><init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/style/e;Lkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;ILkotlin/jvm/internal/u;)V
    .locals 8

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    .line 16
    sget-object p1, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide p3

    :cond_2
    move-wide v4, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, p5

    :goto_2
    const/4 v7, 0x0

    move-object v1, p0

    .line 17
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/q;-><init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Lkotlin/jvm/internal/u;)V

    return-void
.end method

.method private constructor <init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/style/e;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/style/f;

    .line 5
    iput-object p2, p0, Landroidx/compose/ui/text/q;->b:Landroidx/compose/ui/text/style/h;

    .line 6
    iput-wide p3, p0, Landroidx/compose/ui/text/q;->c:J

    .line 7
    iput-object p5, p0, Landroidx/compose/ui/text/q;->d:Landroidx/compose/ui/text/style/l;

    .line 8
    iput-object p6, p0, Landroidx/compose/ui/text/q;->e:Landroidx/compose/ui/text/u;

    .line 9
    iput-object p7, p0, Landroidx/compose/ui/text/q;->f:Landroidx/compose/ui/text/style/e;

    .line 10
    sget-object p1, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, Landroidx/compose/ui/unit/t;->j(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "lineHeight can\'t be negative ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/style/e;ILkotlin/jvm/internal/u;)V
    .locals 8

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_2

    .line 14
    sget-object v3, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/t$a;->b()J

    move-result-wide v3

    goto :goto_2

    :cond_2
    move-wide v3, p3

    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_3

    move-object v5, v1

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_4

    move-object v6, v1

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p8, 0x20

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, p7

    :goto_5
    const/4 v7, 0x0

    move-object p1, p0

    move-object p2, v0

    move-object p3, v2

    move-wide p4, v3

    move-object p6, v5

    move-object p7, v6

    move-object/from16 p8, v1

    move-object/from16 p9, v7

    .line 15
    invoke-direct/range {p1 .. p9}, Landroidx/compose/ui/text/q;-><init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/style/e;Lkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/style/e;Lkotlin/jvm/internal/u;)V
    .locals 0
    .param p6    # Landroidx/compose/ui/text/u;
        .annotation runtime Landroidx/compose/ui/text/e;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/style/e;
        .annotation runtime Landroidx/compose/ui/text/e;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p7}, Landroidx/compose/ui/text/q;-><init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/style/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/text/q;-><init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;)V

    return-void
.end method

.method public static synthetic b(Landroidx/compose/ui/text/q;Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;ILjava/lang/Object;)Landroidx/compose/ui/text/q;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/style/f;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/text/q;->b:Landroidx/compose/ui/text/style/h;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-wide p3, p0, Landroidx/compose/ui/text/q;->c:J

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Landroidx/compose/ui/text/q;->d:Landroidx/compose/ui/text/style/l;

    :cond_3
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-wide p5, v0

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Landroidx/compose/ui/text/q;->a(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;)Landroidx/compose/ui/text/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/text/q;Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/style/e;ILjava/lang/Object;)Landroidx/compose/ui/text/q;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/style/f;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/text/q;->b:Landroidx/compose/ui/text/style/h;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-wide p3, p0, Landroidx/compose/ui/text/q;->c:J

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Landroidx/compose/ui/text/q;->d:Landroidx/compose/ui/text/style/l;

    :cond_3
    move-object v2, p5

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p6, p0, Landroidx/compose/ui/text/q;->e:Landroidx/compose/ui/text/u;

    :cond_4
    move-object v3, p6

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p7, p0, Landroidx/compose/ui/text/q;->f:Landroidx/compose/ui/text/style/e;

    :cond_5
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-wide p5, v0

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Landroidx/compose/ui/text/q;->c(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/style/e;)Landroidx/compose/ui/text/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/text/q;Landroidx/compose/ui/text/q;ILjava/lang/Object;)Landroidx/compose/ui/text/q;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/q;->k(Landroidx/compose/ui/text/q;)Landroidx/compose/ui/text/q;

    move-result-object p0

    return-object p0
.end method

.method private final m(Landroidx/compose/ui/text/u;)Landroidx/compose/ui/text/u;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/q;->e:Landroidx/compose/ui/text/u;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/u;->d(Landroidx/compose/ui/text/u;)Landroidx/compose/ui/text/u;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;)Landroidx/compose/ui/text/q;
    .locals 10
    .param p1    # Landroidx/compose/ui/text/style/f;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/style/h;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/style/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    new-instance v9, Landroidx/compose/ui/text/q;

    iget-object v6, p0, Landroidx/compose/ui/text/q;->e:Landroidx/compose/ui/text/u;

    iget-object v7, p0, Landroidx/compose/ui/text/q;->f:Landroidx/compose/ui/text/style/e;

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/text/q;-><init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/style/e;Lkotlin/jvm/internal/u;)V

    return-object v9
.end method

.method public final c(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/style/e;)Landroidx/compose/ui/text/q;
    .locals 10
    .param p1    # Landroidx/compose/ui/text/style/f;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/style/h;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/style/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/u;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/text/style/e;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v9, Landroidx/compose/ui/text/q;

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/text/q;-><init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/style/e;Lkotlin/jvm/internal/u;)V

    return-object v9
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/text/q;->c:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/text/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/style/f;

    check-cast p1, Landroidx/compose/ui/text/q;

    iget-object v3, p1, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/style/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/text/q;->b:Landroidx/compose/ui/text/style/h;

    iget-object v3, p1, Landroidx/compose/ui/text/q;->b:Landroidx/compose/ui/text/style/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Landroidx/compose/ui/text/q;->c:J

    iget-wide v5, p1, Landroidx/compose/ui/text/q;->c:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/t;->j(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/text/q;->d:Landroidx/compose/ui/text/style/l;

    iget-object v3, p1, Landroidx/compose/ui/text/q;->d:Landroidx/compose/ui/text/style/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/ui/text/q;->e:Landroidx/compose/ui/text/u;

    iget-object v3, p1, Landroidx/compose/ui/text/q;->e:Landroidx/compose/ui/text/u;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/ui/text/q;->f:Landroidx/compose/ui/text/style/e;

    iget-object p1, p1, Landroidx/compose/ui/text/q;->f:Landroidx/compose/ui/text/style/e;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Landroidx/compose/ui/text/style/e;
    .locals 1
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/q;->f:Landroidx/compose/ui/text/style/e;

    return-object v0
.end method

.method public final g()Landroidx/compose/ui/text/u;
    .locals 1
    .annotation runtime Landroidx/compose/ui/text/e;
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/q;->e:Landroidx/compose/ui/text/u;

    return-object v0
.end method

.method public final h()Landroidx/compose/ui/text/style/f;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/style/f;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/style/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/f;->m()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/style/f;->k(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/ui/text/q;->b:Landroidx/compose/ui/text/style/h;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/h;->l()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/text/style/h;->j(I)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Landroidx/compose/ui/text/q;->c:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/t;->o(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/ui/text/q;->d:Landroidx/compose/ui/text/style/l;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/l;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/ui/text/q;->e:Landroidx/compose/ui/text/u;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/compose/ui/text/u;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/ui/text/q;->f:Landroidx/compose/ui/text/style/e;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/e;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Landroidx/compose/ui/text/style/h;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/q;->b:Landroidx/compose/ui/text/style/h;

    return-object v0
.end method

.method public final j()Landroidx/compose/ui/text/style/l;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/q;->d:Landroidx/compose/ui/text/style/l;

    return-object v0
.end method

.method public final k(Landroidx/compose/ui/text/q;)Landroidx/compose/ui/text/q;
    .locals 11
    .param p1    # Landroidx/compose/ui/text/q;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-wide v0, p1, Landroidx/compose/ui/text/q;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/u;->s(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Landroidx/compose/ui/text/q;->c:J

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_1
    iget-wide v0, p1, Landroidx/compose/ui/text/q;->c:J

    goto :goto_0

    :goto_1
    iget-object v0, p1, Landroidx/compose/ui/text/q;->d:Landroidx/compose/ui/text/style/l;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/text/q;->d:Landroidx/compose/ui/text/style/l;

    :cond_2
    move-object v7, v0

    iget-object v0, p1, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/style/f;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/style/f;

    :cond_3
    move-object v3, v0

    iget-object v0, p1, Landroidx/compose/ui/text/q;->b:Landroidx/compose/ui/text/style/h;

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/text/q;->b:Landroidx/compose/ui/text/style/h;

    :cond_4
    move-object v4, v0

    iget-object v0, p1, Landroidx/compose/ui/text/q;->e:Landroidx/compose/ui/text/u;

    invoke-direct {p0, v0}, Landroidx/compose/ui/text/q;->m(Landroidx/compose/ui/text/u;)Landroidx/compose/ui/text/u;

    move-result-object v8

    iget-object p1, p1, Landroidx/compose/ui/text/q;->f:Landroidx/compose/ui/text/style/e;

    if-nez p1, :cond_5

    iget-object p1, p0, Landroidx/compose/ui/text/q;->f:Landroidx/compose/ui/text/style/e;

    :cond_5
    move-object v9, p1

    new-instance p1, Landroidx/compose/ui/text/q;

    const/4 v10, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v10}, Landroidx/compose/ui/text/q;-><init>(Landroidx/compose/ui/text/style/f;Landroidx/compose/ui/text/style/h;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/u;Landroidx/compose/ui/text/style/e;Lkotlin/jvm/internal/u;)V

    return-object p1
.end method

.method public final n(Landroidx/compose/ui/text/q;)Landroidx/compose/ui/text/q;
    .locals 1
    .param p1    # Landroidx/compose/ui/text/q;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/q;->k(Landroidx/compose/ui/text/q;)Landroidx/compose/ui/text/q;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ParagraphStyle(textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/style/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/q;->b:Landroidx/compose/ui/text/style/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/text/q;->c:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/t;->u(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/q;->d:Landroidx/compose/ui/text/style/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/q;->e:Landroidx/compose/ui/text/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/q;->f:Landroidx/compose/ui/text/style/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
