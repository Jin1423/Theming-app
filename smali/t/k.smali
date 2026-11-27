.class public final Lt/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/k$a;
    }
.end annotation


# static fields
.field public static final j:Lt/k$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final k:Lt/k;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:J

.field private final f:J

.field private final g:J

.field private final h:J

.field private i:Lt/k;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lt/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/k$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lt/k;->j:Lt/k$a;

    sget-object v0, Lt/a;->b:Lt/a$a;

    invoke-virtual {v0}, Lt/a$a;->a()J

    move-result-wide v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lt/l;->e(FFFFJ)Lt/k;

    move-result-object v0

    sput-object v0, Lt/k;->k:Lt/k;

    return-void
.end method

.method private constructor <init>(FFFFJJJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lt/k;->a:F

    .line 4
    iput p2, p0, Lt/k;->b:F

    .line 5
    iput p3, p0, Lt/k;->c:F

    .line 6
    iput p4, p0, Lt/k;->d:F

    .line 7
    iput-wide p5, p0, Lt/k;->e:J

    .line 8
    iput-wide p7, p0, Lt/k;->f:J

    .line 9
    iput-wide p9, p0, Lt/k;->g:J

    .line 10
    iput-wide p11, p0, Lt/k;->h:J

    return-void
.end method

.method public synthetic constructor <init>(FFFFJJJJILkotlin/jvm/internal/u;)V
    .locals 17

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 11
    sget-object v1, Lt/a;->b:Lt/a$a;

    invoke-virtual {v1}, Lt/a$a;->a()J

    move-result-wide v1

    move-wide v8, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    .line 12
    sget-object v1, Lt/a;->b:Lt/a$a;

    invoke-virtual {v1}, Lt/a$a;->a()J

    move-result-wide v1

    move-wide v10, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 13
    sget-object v1, Lt/a;->b:Lt/a$a;

    invoke-virtual {v1}, Lt/a$a;->a()J

    move-result-wide v1

    move-wide v12, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v12, p9

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    .line 14
    sget-object v0, Lt/a;->b:Lt/a$a;

    invoke-virtual {v0}, Lt/a$a;->a()J

    move-result-wide v0

    move-wide v14, v0

    goto :goto_3

    :cond_3
    move-wide/from16 v14, p11

    :goto_3
    const/16 v16, 0x0

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    .line 15
    invoke-direct/range {v3 .. v16}, Lt/k;-><init>(FFFFJJJJLkotlin/jvm/internal/u;)V

    return-void
.end method

.method public synthetic constructor <init>(FFFFJJJJLkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lt/k;-><init>(FFFFJJJJ)V

    return-void
.end method

.method public static final synthetic a()Lt/k;
    .locals 1

    sget-object v0, Lt/k;->k:Lt/k;

    return-object v0
.end method

.method public static synthetic l(Lt/k;FFFFJJJJILjava/lang/Object;)Lt/k;
    .locals 14

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lt/k;->a:F

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lt/k;->b:F

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lt/k;->c:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lt/k;->d:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lt/k;->e:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lt/k;->f:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-wide v10, v0, Lt/k;->g:J

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p9

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-wide v12, v0, Lt/k;->h:J

    goto :goto_7

    :cond_7
    move-wide/from16 v12, p11

    :goto_7
    move p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    invoke-virtual/range {p0 .. p12}, Lt/k;->k(FFFFJJJJ)Lt/k;

    move-result-object v0

    return-object v0
.end method

.method public static final w()Lt/k;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lt/k;->j:Lt/k$a;

    invoke-virtual {v0}, Lt/k$a;->a()Lt/k;

    move-result-object v0

    return-object v0
.end method

.method private final x(FFFF)F
    .locals 0

    add-float/2addr p2, p3

    cmpl-float p3, p2, p4

    if-lez p3, :cond_1

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr p4, p2

    invoke-static {p1, p4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_1
    :goto_0
    return p1
.end method

.method private final y()Lt/k;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lt/k;->i:Lt/k;

    if-nez v1, :cond_0

    iget-wide v1, v0, Lt/k;->h:J

    invoke-static {v1, v2}, Lt/a;->o(J)F

    move-result v1

    iget-wide v2, v0, Lt/k;->e:J

    invoke-static {v2, v3}, Lt/a;->o(J)F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lt/k;->p()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v1, v2, v3}, Lt/k;->x(FFFF)F

    move-result v1

    iget-wide v2, v0, Lt/k;->e:J

    invoke-static {v2, v3}, Lt/a;->m(J)F

    move-result v2

    iget-wide v3, v0, Lt/k;->f:J

    invoke-static {v3, v4}, Lt/a;->m(J)F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lt/k;->v()F

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lt/k;->x(FFFF)F

    move-result v1

    iget-wide v2, v0, Lt/k;->f:J

    invoke-static {v2, v3}, Lt/a;->o(J)F

    move-result v2

    iget-wide v3, v0, Lt/k;->g:J

    invoke-static {v3, v4}, Lt/a;->o(J)F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lt/k;->p()F

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lt/k;->x(FFFF)F

    move-result v1

    iget-wide v2, v0, Lt/k;->g:J

    invoke-static {v2, v3}, Lt/a;->m(J)F

    move-result v2

    iget-wide v3, v0, Lt/k;->h:J

    invoke-static {v3, v4}, Lt/a;->m(J)F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lt/k;->v()F

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lt/k;->x(FFFF)F

    move-result v1

    new-instance v15, Lt/k;

    iget v2, v0, Lt/k;->a:F

    mul-float v3, v2, v1

    iget v2, v0, Lt/k;->b:F

    mul-float v4, v2, v1

    iget v2, v0, Lt/k;->c:F

    mul-float v5, v2, v1

    iget v2, v0, Lt/k;->d:F

    mul-float v6, v2, v1

    iget-wide v7, v0, Lt/k;->e:J

    invoke-static {v7, v8}, Lt/a;->m(J)F

    move-result v2

    mul-float/2addr v2, v1

    iget-wide v7, v0, Lt/k;->e:J

    invoke-static {v7, v8}, Lt/a;->o(J)F

    move-result v7

    mul-float/2addr v7, v1

    invoke-static {v2, v7}, Lt/b;->a(FF)J

    move-result-wide v7

    iget-wide v9, v0, Lt/k;->f:J

    invoke-static {v9, v10}, Lt/a;->m(J)F

    move-result v2

    mul-float/2addr v2, v1

    iget-wide v9, v0, Lt/k;->f:J

    invoke-static {v9, v10}, Lt/a;->o(J)F

    move-result v9

    mul-float/2addr v9, v1

    invoke-static {v2, v9}, Lt/b;->a(FF)J

    move-result-wide v9

    iget-wide v11, v0, Lt/k;->g:J

    invoke-static {v11, v12}, Lt/a;->m(J)F

    move-result v2

    mul-float/2addr v2, v1

    iget-wide v11, v0, Lt/k;->g:J

    invoke-static {v11, v12}, Lt/a;->o(J)F

    move-result v11

    mul-float/2addr v11, v1

    invoke-static {v2, v11}, Lt/b;->a(FF)J

    move-result-wide v11

    iget-wide v13, v0, Lt/k;->h:J

    invoke-static {v13, v14}, Lt/a;->m(J)F

    move-result v2

    mul-float/2addr v2, v1

    iget-wide v13, v0, Lt/k;->h:J

    invoke-static {v13, v14}, Lt/a;->o(J)F

    move-result v13

    mul-float/2addr v13, v1

    invoke-static {v2, v13}, Lt/b;->a(FF)J

    move-result-wide v13

    const/4 v1, 0x0

    move-object v2, v15

    move-object/from16 v16, v15

    move-object v15, v1

    invoke-direct/range {v2 .. v15}, Lt/k;-><init>(FFFFJJJJLkotlin/jvm/internal/u;)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lt/k;->i:Lt/k;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lt/k;->a:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lt/k;->b:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lt/k;->c:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lt/k;->d:F

    return v0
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
    instance-of v1, p1, Lt/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt/k;

    iget v1, p0, Lt/k;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lt/k;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lt/k;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lt/k;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lt/k;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lt/k;->c:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lt/k;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lt/k;->d:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lt/k;->e:J

    iget-wide v5, p1, Lt/k;->e:J

    invoke-static {v3, v4, v5, v6}, Lt/a;->j(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lt/k;->f:J

    iget-wide v5, p1, Lt/k;->f:J

    invoke-static {v3, v4, v5, v6}, Lt/a;->j(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lt/k;->g:J

    iget-wide v5, p1, Lt/k;->g:J

    invoke-static {v3, v4, v5, v6}, Lt/a;->j(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lt/k;->h:J

    iget-wide v5, p1, Lt/k;->h:J

    invoke-static {v3, v4, v5, v6}, Lt/a;->j(JJ)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lt/k;->e:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lt/k;->f:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lt/k;->g:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lt/k;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lt/k;->b:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lt/k;->c:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lt/k;->d:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lt/k;->e:J

    invoke-static {v1, v2}, Lt/a;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lt/k;->f:J

    invoke-static {v1, v2}, Lt/a;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lt/k;->g:J

    invoke-static {v1, v2}, Lt/a;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lt/k;->h:J

    invoke-static {v1, v2}, Lt/a;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lt/k;->h:J

    return-wide v0
.end method

.method public final j(J)Z
    .locals 7

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v0

    iget v1, p0, Lt/k;->a:F

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_6

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v0

    iget v2, p0, Lt/k;->c:F

    cmpl-float v0, v0, v2

    if-gez v0, :cond_6

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v0

    iget v2, p0, Lt/k;->b:F

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_6

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v0

    iget v2, p0, Lt/k;->d:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lt/k;->y()Lt/k;

    move-result-object v0

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v2

    iget v3, p0, Lt/k;->a:F

    iget-wide v4, v0, Lt/k;->e:J

    invoke-static {v4, v5}, Lt/a;->m(J)F

    move-result v4

    add-float/2addr v3, v4

    cmpg-float v2, v2, v3

    const/4 v3, 0x1

    if-gez v2, :cond_1

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v2

    iget v4, p0, Lt/k;->b:F

    iget-wide v5, v0, Lt/k;->e:J

    invoke-static {v5, v6}, Lt/a;->o(J)F

    move-result v5

    add-float/2addr v4, v5

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v2

    iget v4, p0, Lt/k;->a:F

    sub-float/2addr v2, v4

    iget-wide v4, v0, Lt/k;->e:J

    invoke-static {v4, v5}, Lt/a;->m(J)F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result p1

    iget p2, p0, Lt/k;->b:F

    sub-float/2addr p1, p2

    iget-wide v4, v0, Lt/k;->e:J

    invoke-static {v4, v5}, Lt/a;->o(J)F

    move-result p2

    sub-float/2addr p1, p2

    iget-wide v4, v0, Lt/k;->e:J

    invoke-static {v4, v5}, Lt/a;->m(J)F

    move-result p2

    iget-wide v4, v0, Lt/k;->e:J

    invoke-static {v4, v5}, Lt/a;->o(J)F

    move-result v0

    goto/16 :goto_0

    :cond_1
    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v2

    iget v4, p0, Lt/k;->c:F

    iget-wide v5, v0, Lt/k;->f:J

    invoke-static {v5, v6}, Lt/a;->m(J)F

    move-result v5

    sub-float/2addr v4, v5

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v2

    iget v4, p0, Lt/k;->b:F

    iget-wide v5, v0, Lt/k;->f:J

    invoke-static {v5, v6}, Lt/a;->o(J)F

    move-result v5

    add-float/2addr v4, v5

    cmpg-float v2, v2, v4

    if-gez v2, :cond_2

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v2

    iget v4, p0, Lt/k;->c:F

    sub-float/2addr v2, v4

    iget-wide v4, v0, Lt/k;->f:J

    invoke-static {v4, v5}, Lt/a;->m(J)F

    move-result v4

    add-float/2addr v2, v4

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result p1

    iget p2, p0, Lt/k;->b:F

    sub-float/2addr p1, p2

    iget-wide v4, v0, Lt/k;->f:J

    invoke-static {v4, v5}, Lt/a;->o(J)F

    move-result p2

    sub-float/2addr p1, p2

    iget-wide v4, v0, Lt/k;->f:J

    invoke-static {v4, v5}, Lt/a;->m(J)F

    move-result p2

    iget-wide v4, v0, Lt/k;->f:J

    invoke-static {v4, v5}, Lt/a;->o(J)F

    move-result v0

    goto/16 :goto_0

    :cond_2
    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v2

    iget v4, p0, Lt/k;->c:F

    iget-wide v5, v0, Lt/k;->g:J

    invoke-static {v5, v6}, Lt/a;->m(J)F

    move-result v5

    sub-float/2addr v4, v5

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v2

    iget v4, p0, Lt/k;->d:F

    iget-wide v5, v0, Lt/k;->g:J

    invoke-static {v5, v6}, Lt/a;->o(J)F

    move-result v5

    sub-float/2addr v4, v5

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v2

    iget v4, p0, Lt/k;->c:F

    sub-float/2addr v2, v4

    iget-wide v4, v0, Lt/k;->g:J

    invoke-static {v4, v5}, Lt/a;->m(J)F

    move-result v4

    add-float/2addr v2, v4

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result p1

    iget p2, p0, Lt/k;->d:F

    sub-float/2addr p1, p2

    iget-wide v4, v0, Lt/k;->g:J

    invoke-static {v4, v5}, Lt/a;->o(J)F

    move-result p2

    add-float/2addr p1, p2

    iget-wide v4, v0, Lt/k;->g:J

    invoke-static {v4, v5}, Lt/a;->m(J)F

    move-result p2

    iget-wide v4, v0, Lt/k;->g:J

    invoke-static {v4, v5}, Lt/a;->o(J)F

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v2

    iget v4, p0, Lt/k;->a:F

    iget-wide v5, v0, Lt/k;->h:J

    invoke-static {v5, v6}, Lt/a;->m(J)F

    move-result v5

    add-float/2addr v4, v5

    cmpg-float v2, v2, v4

    if-gez v2, :cond_5

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v2

    iget v4, p0, Lt/k;->d:F

    iget-wide v5, v0, Lt/k;->h:J

    invoke-static {v5, v6}, Lt/a;->o(J)F

    move-result v5

    sub-float/2addr v4, v5

    cmpl-float v2, v2, v4

    if-lez v2, :cond_5

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v2

    iget v4, p0, Lt/k;->a:F

    sub-float/2addr v2, v4

    iget-wide v4, v0, Lt/k;->h:J

    invoke-static {v4, v5}, Lt/a;->m(J)F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result p1

    iget p2, p0, Lt/k;->d:F

    sub-float/2addr p1, p2

    iget-wide v4, v0, Lt/k;->h:J

    invoke-static {v4, v5}, Lt/a;->o(J)F

    move-result p2

    add-float/2addr p1, p2

    iget-wide v4, v0, Lt/k;->h:J

    invoke-static {v4, v5}, Lt/a;->m(J)F

    move-result p2

    iget-wide v4, v0, Lt/k;->h:J

    invoke-static {v4, v5}, Lt/a;->o(J)F

    move-result v0

    :goto_0
    div-float/2addr v2, p2

    div-float/2addr p1, v0

    mul-float/2addr v2, v2

    mul-float/2addr p1, p1

    add-float/2addr v2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, v2, p1

    if-gtz p1, :cond_4

    move v1, v3

    :cond_4
    return v1

    :cond_5
    return v3

    :cond_6
    :goto_1
    return v1
.end method

.method public final k(FFFFJJJJ)Lt/k;
    .locals 15
    .annotation build Lie/k;
    .end annotation

    new-instance v14, Lt/k;

    const/4 v13, 0x0

    move-object v0, v14

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v13}, Lt/k;-><init>(FFFFJJJJLkotlin/jvm/internal/u;)V

    return-object v14
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Lt/k;->d:F

    return v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lt/k;->h:J

    return-wide v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lt/k;->g:J

    return-wide v0
.end method

.method public final p()F
    .locals 2

    iget v0, p0, Lt/k;->d:F

    iget v1, p0, Lt/k;->b:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, Lt/k;->a:F

    return v0
.end method

.method public final r()F
    .locals 1

    iget v0, p0, Lt/k;->c:F

    return v0
.end method

.method public final s()F
    .locals 1

    iget v0, p0, Lt/k;->b:F

    return v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lt/k;->e:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lie/k;
    .end annotation

    iget-wide v0, p0, Lt/k;->e:J

    iget-wide v2, p0, Lt/k;->f:J

    iget-wide v4, p0, Lt/k;->g:J

    iget-wide v6, p0, Lt/k;->h:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, p0, Lt/k;->a:F

    const/4 v10, 0x1

    invoke-static {v9, v10}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, p0, Lt/k;->b:F

    invoke-static {v11, v10}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, p0, Lt/k;->c:F

    invoke-static {v11, v10}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lt/k;->d:F

    invoke-static {v9, v10}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v1, v2, v3}, Lt/a;->j(JJ)Z

    move-result v9

    const/16 v11, 0x29

    const-string v12, "RoundRect(rect="

    if-eqz v9, :cond_1

    invoke-static {v2, v3, v4, v5}, Lt/a;->j(JJ)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v4, v5, v6, v7}, Lt/a;->j(JJ)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v2

    invoke-static {v0, v1}, Lt/a;->o(J)F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", radius="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    invoke-static {v0, v10}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", x="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v3

    invoke-static {v3, v10}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", y="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lt/a;->o(J)F

    move-result v0

    invoke-static {v0, v10}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", topLeft="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lt/a;->t(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topRight="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lt/a;->t(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomRight="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lt/a;->t(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLeft="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Lt/a;->t(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lt/k;->f:J

    return-wide v0
.end method

.method public final v()F
    .locals 2

    iget v0, p0, Lt/k;->c:F

    iget v1, p0, Lt/k;->a:F

    sub-float/2addr v0, v1

    return v0
.end method
