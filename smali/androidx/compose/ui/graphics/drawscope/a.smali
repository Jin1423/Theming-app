.class public final Landroidx/compose/ui/graphics/drawscope/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/drawscope/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCanvasDrawScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CanvasDrawScope.kt\nandroidx/compose/ui/graphics/drawscope/CanvasDrawScope\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,804:1\n1#2:805\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/graphics/drawscope/a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/graphics/drawscope/d;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroidx/compose/ui/graphics/i2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Landroidx/compose/ui/graphics/i2;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Landroidx/compose/ui/graphics/drawscope/a$a;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/a$a;-><init>(Landroidx/compose/ui/unit/d;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/g1;JILkotlin/jvm/internal/u;)V

    iput-object v8, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    new-instance v0, Landroidx/compose/ui/graphics/drawscope/a$b;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/drawscope/a$b;-><init>(Landroidx/compose/ui/graphics/drawscope/a;)V

    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/drawscope/d;

    return-void
.end method

.method private final D(JFFIILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;II)Landroidx/compose/ui/graphics/i2;
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/graphics/drawscope/a;->W()Landroidx/compose/ui/graphics/i2;

    move-result-object v0

    invoke-direct {p0, p1, p2, p8}, Landroidx/compose/ui/graphics/drawscope/a;->U(JF)J

    move-result-wide p1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->a()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/graphics/o1;->y(JJ)Z

    move-result p8

    if-nez p8, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/i2;->m(J)V

    :cond_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->t()Landroid/graphics/Shader;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/i2;->s(Landroid/graphics/Shader;)V

    :cond_1
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->g()Landroidx/compose/ui/graphics/p1;

    move-result-object p1

    invoke-static {p1, p9}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0, p9}, Landroidx/compose/ui/graphics/i2;->u(Landroidx/compose/ui/graphics/p1;)V

    :cond_2
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->o()I

    move-result p1

    invoke-static {p1, p10}, Landroidx/compose/ui/graphics/z0;->G(II)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v0, p10}, Landroidx/compose/ui/graphics/i2;->e(I)V

    :cond_3
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->A()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0, p3}, Landroidx/compose/ui/graphics/i2;->z(F)V

    :goto_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->q()F

    move-result p1

    cmpg-float p1, p1, p4

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v0, p4}, Landroidx/compose/ui/graphics/i2;->v(F)V

    :goto_1
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->j()I

    move-result p1

    invoke-static {p1, p5}, Landroidx/compose/ui/graphics/m3;->g(II)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v0, p5}, Landroidx/compose/ui/graphics/i2;->c(I)V

    :cond_6
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->p()I

    move-result p1

    invoke-static {p1, p6}, Landroidx/compose/ui/graphics/n3;->g(II)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v0, p6}, Landroidx/compose/ui/graphics/i2;->l(I)V

    :cond_7
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->n()Landroidx/compose/ui/graphics/m2;

    move-result-object p1

    invoke-static {p1, p7}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {v0, p7}, Landroidx/compose/ui/graphics/i2;->k(Landroidx/compose/ui/graphics/m2;)V

    :cond_8
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->w()I

    move-result p1

    invoke-static {p1, p11}, Landroidx/compose/ui/graphics/u1;->h(II)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {v0, p11}, Landroidx/compose/ui/graphics/i2;->h(I)V

    :cond_9
    return-object v0
.end method

.method static synthetic E(Landroidx/compose/ui/graphics/drawscope/a;JFFIILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->b()I

    move-result v0

    move v12, v0

    goto :goto_0

    :cond_0
    move/from16 v12, p11

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/a;->D(JFFIILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;II)Landroidx/compose/ui/graphics/i2;

    move-result-object v0

    return-object v0
.end method

.method private final G(Landroidx/compose/ui/graphics/e1;FFIILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;II)Landroidx/compose/ui/graphics/i2;
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/graphics/drawscope/a;->W()Landroidx/compose/ui/graphics/i2;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, v0, p7}, Landroidx/compose/ui/graphics/e1;->a(JLandroidx/compose/ui/graphics/i2;F)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->f()F

    move-result p1

    cmpg-float p1, p1, p7

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p7}, Landroidx/compose/ui/graphics/i2;->i(F)V

    :goto_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->g()Landroidx/compose/ui/graphics/p1;

    move-result-object p1

    invoke-static {p1, p8}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0, p8}, Landroidx/compose/ui/graphics/i2;->u(Landroidx/compose/ui/graphics/p1;)V

    :cond_2
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->o()I

    move-result p1

    invoke-static {p1, p9}, Landroidx/compose/ui/graphics/z0;->G(II)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v0, p9}, Landroidx/compose/ui/graphics/i2;->e(I)V

    :cond_3
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->A()F

    move-result p1

    cmpg-float p1, p1, p2

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0, p2}, Landroidx/compose/ui/graphics/i2;->z(F)V

    :goto_1
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->q()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0, p3}, Landroidx/compose/ui/graphics/i2;->v(F)V

    :goto_2
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->j()I

    move-result p1

    invoke-static {p1, p4}, Landroidx/compose/ui/graphics/m3;->g(II)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v0, p4}, Landroidx/compose/ui/graphics/i2;->c(I)V

    :cond_6
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->p()I

    move-result p1

    invoke-static {p1, p5}, Landroidx/compose/ui/graphics/n3;->g(II)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v0, p5}, Landroidx/compose/ui/graphics/i2;->l(I)V

    :cond_7
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->n()Landroidx/compose/ui/graphics/m2;

    move-result-object p1

    invoke-static {p1, p6}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {v0, p6}, Landroidx/compose/ui/graphics/i2;->k(Landroidx/compose/ui/graphics/m2;)V

    :cond_8
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->w()I

    move-result p1

    invoke-static {p1, p10}, Landroidx/compose/ui/graphics/u1;->h(II)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {v0, p10}, Landroidx/compose/ui/graphics/i2;->h(I)V

    :cond_9
    return-object v0
.end method

.method static synthetic K(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/e1;FFIILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->b()I

    move-result v0

    move v11, v0

    goto :goto_0

    :cond_0
    move/from16 v11, p10

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/a;->G(Landroidx/compose/ui/graphics/e1;FFIILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;II)Landroidx/compose/ui/graphics/i2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic T()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method

.method private final U(JF)J
    .locals 9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/o1;->A(J)F

    move-result v0

    mul-float v3, v0, p3

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v1, p1

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/o1;->w(JFFFFILjava/lang/Object;)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method private final V()Landroidx/compose/ui/graphics/i2;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/i2;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/l0;->a()Landroidx/compose/ui/graphics/i2;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/graphics/k2;->b:Landroidx/compose/ui/graphics/k2$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/k2$a;->a()I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/i2;->y(I)V

    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->c:Landroidx/compose/ui/graphics/i2;

    :cond_0
    return-object v0
.end method

.method private final W()Landroidx/compose/ui/graphics/i2;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->d:Landroidx/compose/ui/graphics/i2;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/l0;->a()Landroidx/compose/ui/graphics/i2;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/graphics/k2;->b:Landroidx/compose/ui/graphics/k2$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/k2$a;->b()I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/i2;->y(I)V

    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->d:Landroidx/compose/ui/graphics/i2;

    :cond_0
    return-object v0
.end method

.method private final X(Landroidx/compose/ui/graphics/drawscope/h;)Landroidx/compose/ui/graphics/i2;
    .locals 3

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/l;->a:Landroidx/compose/ui/graphics/drawscope/l;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/graphics/drawscope/a;->V()Landroidx/compose/ui/graphics/i2;

    move-result-object p1

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/drawscope/m;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Landroidx/compose/ui/graphics/drawscope/a;->W()Landroidx/compose/ui/graphics/i2;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->A()F

    move-result v1

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/m;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/m;->g()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/m;->g()F

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/i2;->z(F)V

    :goto_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->j()I

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/m;->c()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/m3;->g(II)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/m;->c()I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/i2;->c(I)V

    :cond_2
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->q()F

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/m;->e()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/m;->e()F

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/i2;->v(F)V

    :goto_1
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->p()I

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/m;->d()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/n3;->g(II)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/m;->d()I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/i2;->l(I)V

    :cond_4
    invoke-interface {v0}, Landroidx/compose/ui/graphics/i2;->n()Landroidx/compose/ui/graphics/m2;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/m;->f()Landroidx/compose/ui/graphics/m2;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/m;->f()Landroidx/compose/ui/graphics/m2;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/i2;->k(Landroidx/compose/ui/graphics/m2;)V

    :cond_5
    move-object p1, v0

    :goto_2
    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final b(JLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;II)Landroidx/compose/ui/graphics/i2;
    .locals 2

    invoke-direct {p0, p3}, Landroidx/compose/ui/graphics/drawscope/a;->X(Landroidx/compose/ui/graphics/drawscope/h;)Landroidx/compose/ui/graphics/i2;

    move-result-object p3

    invoke-direct {p0, p1, p2, p4}, Landroidx/compose/ui/graphics/drawscope/a;->U(JF)J

    move-result-wide p1

    invoke-interface {p3}, Landroidx/compose/ui/graphics/i2;->a()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/graphics/o1;->y(JJ)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-interface {p3, p1, p2}, Landroidx/compose/ui/graphics/i2;->m(J)V

    :cond_0
    invoke-interface {p3}, Landroidx/compose/ui/graphics/i2;->t()Landroid/graphics/Shader;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Landroidx/compose/ui/graphics/i2;->s(Landroid/graphics/Shader;)V

    :cond_1
    invoke-interface {p3}, Landroidx/compose/ui/graphics/i2;->g()Landroidx/compose/ui/graphics/p1;

    move-result-object p1

    invoke-static {p1, p5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p3, p5}, Landroidx/compose/ui/graphics/i2;->u(Landroidx/compose/ui/graphics/p1;)V

    :cond_2
    invoke-interface {p3}, Landroidx/compose/ui/graphics/i2;->o()I

    move-result p1

    invoke-static {p1, p6}, Landroidx/compose/ui/graphics/z0;->G(II)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3, p6}, Landroidx/compose/ui/graphics/i2;->e(I)V

    :cond_3
    invoke-interface {p3}, Landroidx/compose/ui/graphics/i2;->w()I

    move-result p1

    invoke-static {p1, p7}, Landroidx/compose/ui/graphics/u1;->h(II)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p3, p7}, Landroidx/compose/ui/graphics/i2;->h(I)V

    :cond_4
    return-object p3
.end method

.method static synthetic c(Landroidx/compose/ui/graphics/drawscope/a;JLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/e$a;->b()I

    move-result v0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/graphics/drawscope/a;->b(JLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;II)Landroidx/compose/ui/graphics/i2;

    move-result-object v0

    return-object v0
.end method

.method private final r(Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;II)Landroidx/compose/ui/graphics/i2;
    .locals 2

    invoke-direct {p0, p2}, Landroidx/compose/ui/graphics/drawscope/a;->X(Landroidx/compose/ui/graphics/drawscope/h;)Landroidx/compose/ui/graphics/i2;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/e;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2, p3}, Landroidx/compose/ui/graphics/e1;->a(JLandroidx/compose/ui/graphics/i2;F)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/ui/graphics/i2;->f()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2, p3}, Landroidx/compose/ui/graphics/i2;->i(F)V

    :goto_0
    invoke-interface {p2}, Landroidx/compose/ui/graphics/i2;->g()Landroidx/compose/ui/graphics/p1;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p2, p4}, Landroidx/compose/ui/graphics/i2;->u(Landroidx/compose/ui/graphics/p1;)V

    :cond_2
    invoke-interface {p2}, Landroidx/compose/ui/graphics/i2;->o()I

    move-result p1

    invoke-static {p1, p5}, Landroidx/compose/ui/graphics/z0;->G(II)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p2, p5}, Landroidx/compose/ui/graphics/i2;->e(I)V

    :cond_3
    invoke-interface {p2}, Landroidx/compose/ui/graphics/i2;->w()I

    move-result p1

    invoke-static {p1, p6}, Landroidx/compose/ui/graphics/u1;->h(II)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p2, p6}, Landroidx/compose/ui/graphics/i2;->h(I)V

    :cond_4
    return-object p2
.end method

.method static synthetic s(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    sget-object p6, Landroidx/compose/ui/graphics/drawscope/e;->ge:Landroidx/compose/ui/graphics/drawscope/e$a;

    invoke-virtual {p6}, Landroidx/compose/ui/graphics/drawscope/e$a;->b()I

    move-result p6

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/a;->r(Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;II)Landroidx/compose/ui/graphics/i2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A2(Landroidx/compose/ui/graphics/z1;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 12
    .param p1    # Landroidx/compose/ui/graphics/z1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object v0, p1

    const-string v1, "image"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style"

    move-object/from16 v4, p5

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v2, v1, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v11

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/a;->s(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v2

    move-wide v3, p2

    invoke-interface {v11, p1, p2, p3, v2}, Landroidx/compose/ui/graphics/g1;->l(Landroidx/compose/ui/graphics/z1;JLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public F4()Landroidx/compose/ui/graphics/drawscope/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->b:Landroidx/compose/ui/graphics/drawscope/d;

    return-object v0
.end method

.method public G4(Landroidx/compose/ui/graphics/e1;JJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V
    .locals 15
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/m2;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "brush"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v14

    sget-object v1, Landroidx/compose/ui/graphics/n3;->b:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/n3$a;->b()I

    move-result v6

    const/16 v12, 0x200

    const/4 v13, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v11, 0x0

    move-object v1, p0

    move/from16 v3, p6

    move/from16 v5, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p10

    move/from16 v10, p11

    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/a;->K(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/e1;FFIILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v1

    move-object/from16 p6, v14

    move-wide/from16 p7, p2

    move-wide/from16 p9, p4

    move-object/from16 p11, v1

    invoke-interface/range {p6 .. p11}, Landroidx/compose/ui/graphics/g1;->x(JJLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public I0(Ljava/util/List;ILandroidx/compose/ui/graphics/e1;FILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/m2;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt/f;",
            ">;I",
            "Landroidx/compose/ui/graphics/e1;",
            "FI",
            "Landroidx/compose/ui/graphics/m2;",
            "F",
            "Landroidx/compose/ui/graphics/p1;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "points"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "brush"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v15

    sget-object v2, Landroidx/compose/ui/graphics/n3;->b:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/n3$a;->b()I

    move-result v7

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v12, 0x0

    move-object/from16 v2, p0

    move/from16 v4, p4

    move/from16 v6, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    invoke-static/range {v2 .. v14}, Landroidx/compose/ui/graphics/drawscope/a;->K(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/e1;FFIILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v2

    move/from16 v3, p2

    invoke-interface {v15, v3, v0, v2}, Landroidx/compose/ui/graphics/g1;->j(ILjava/util/List;Landroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public J2(Landroidx/compose/ui/graphics/e1;JJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 15
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "brush"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v10

    invoke-static/range {p2 .. p3}, Lt/f;->p(J)F

    move-result v11

    invoke-static/range {p2 .. p3}, Lt/f;->r(J)F

    move-result v12

    invoke-static/range {p2 .. p3}, Lt/f;->p(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Lt/m;->t(J)F

    move-result v4

    add-float v13, v1, v4

    invoke-static/range {p2 .. p3}, Lt/f;->r(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Lt/m;->m(J)F

    move-result v4

    add-float v14, v1, v4

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move/from16 v4, p6

    move-object/from16 v5, p8

    move/from16 v6, p9

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/a;->s(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v1

    move-object/from16 p1, v10

    move/from16 p2, v11

    move/from16 p3, v12

    move/from16 p4, v13

    move/from16 p5, v14

    move-object/from16 p6, v1

    invoke-interface/range {p1 .. p6}, Landroidx/compose/ui/graphics/g1;->g(FFFFLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public L1(JJJJLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;I)V
    .locals 18
    .param p9    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "style"

    move-object/from16 v4, p9

    invoke-static {v4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v11

    invoke-static/range {p3 .. p4}, Lt/f;->p(J)F

    move-result v12

    invoke-static/range {p3 .. p4}, Lt/f;->r(J)F

    move-result v13

    invoke-static/range {p3 .. p4}, Lt/f;->p(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Lt/m;->t(J)F

    move-result v2

    add-float v14, v1, v2

    invoke-static/range {p3 .. p4}, Lt/f;->r(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Lt/m;->m(J)F

    move-result v2

    add-float v15, v1, v2

    invoke-static/range {p7 .. p8}, Lt/a;->m(J)F

    move-result v16

    invoke-static/range {p7 .. p8}, Lt/a;->o(J)F

    move-result v17

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p10

    move-object/from16 v6, p11

    move/from16 v7, p12

    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/a;->c(Landroidx/compose/ui/graphics/drawscope/a;JLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v1

    move-object/from16 p1, v11

    move/from16 p2, v12

    move/from16 p3, v13

    move/from16 p4, v14

    move/from16 p5, v15

    move/from16 p6, v16

    move/from16 p7, v17

    move-object/from16 p8, v1

    invoke-interface/range {p1 .. p8}, Landroidx/compose/ui/graphics/g1;->P(FFFFFFLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public O4(Landroidx/compose/ui/graphics/e1;FJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 11
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "brush"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v10

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v6, p8

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/a;->s(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v1

    move v2, p2

    move-wide v3, p3

    invoke-interface {v10, p3, p4, p2, v1}, Landroidx/compose/ui/graphics/g1;->L(JFLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public final P(Landroidx/compose/ui/unit/d;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/g1;JLsa/l;)V
    .locals 6
    .param p1    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/d;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            "Landroidx/compose/ui/graphics/g1;",
            "J",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/e;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "density"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/a;->R()Landroidx/compose/ui/graphics/drawscope/a$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$a;->a()Landroidx/compose/ui/unit/d;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$a;->b()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$a;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$a;->d()J

    move-result-wide v4

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/a;->R()Landroidx/compose/ui/graphics/drawscope/a$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/graphics/drawscope/a$a;->l(Landroidx/compose/ui/unit/d;)V

    invoke-virtual {v0, p2}, Landroidx/compose/ui/graphics/drawscope/a$a;->m(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v0, p3}, Landroidx/compose/ui/graphics/drawscope/a$a;->k(Landroidx/compose/ui/graphics/g1;)V

    invoke-virtual {v0, p4, p5}, Landroidx/compose/ui/graphics/drawscope/a$a;->n(J)V

    invoke-interface {p3}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {p6, p0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/a;->R()Landroidx/compose/ui/graphics/drawscope/a$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/drawscope/a$a;->l(Landroidx/compose/ui/unit/d;)V

    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/drawscope/a$a;->m(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/drawscope/a$a;->k(Landroidx/compose/ui/graphics/g1;)V

    invoke-virtual {p1, v4, v5}, Landroidx/compose/ui/graphics/drawscope/a$a;->n(J)V

    return-void
.end method

.method public P2(JJJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V
    .locals 16
    .param p9    # Landroidx/compose/ui/graphics/m2;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object/from16 v14, p0

    iget-object v0, v14, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v15

    sget-object v0, Landroidx/compose/ui/graphics/n3;->b:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n3$a;->b()I

    move-result v6

    const/16 v12, 0x200

    const/4 v13, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p7

    move/from16 v5, p8

    move-object/from16 v7, p9

    move/from16 v8, p10

    move-object/from16 v9, p11

    move/from16 v10, p12

    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/drawscope/a;->E(Landroidx/compose/ui/graphics/drawscope/a;JFFIILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v0

    move-object/from16 p7, v15

    move-wide/from16 p8, p3

    move-wide/from16 p10, p5

    move-object/from16 p12, v0

    invoke-interface/range {p7 .. p12}, Landroidx/compose/ui/graphics/g1;->x(JJLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public Q4(Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;II)V
    .locals 12
    .param p1    # Landroidx/compose/ui/graphics/z1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "image"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v3, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v10

    const/4 v4, 0x0

    move-object v3, p0

    move-object/from16 v5, p11

    move/from16 v6, p10

    move-object/from16 v7, p12

    move/from16 v8, p13

    move/from16 v9, p14

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/graphics/drawscope/a;->r(Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;II)Landroidx/compose/ui/graphics/i2;

    move-result-object v11

    move-object v1, v10

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v11}, Landroidx/compose/ui/graphics/g1;->k(Landroidx/compose/ui/graphics/z1;JJJJLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public final R()Landroidx/compose/ui/graphics/drawscope/a$a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    return-object v0
.end method

.method public R2(Landroidx/compose/ui/graphics/e1;FFZJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 15
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "brush"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v3, p10

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v10

    invoke-static/range {p5 .. p6}, Lt/f;->p(J)F

    move-result v11

    invoke-static/range {p5 .. p6}, Lt/f;->r(J)F

    move-result v12

    invoke-static/range {p5 .. p6}, Lt/f;->p(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Lt/m;->t(J)F

    move-result v4

    add-float v13, v1, v4

    invoke-static/range {p5 .. p6}, Lt/f;->r(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Lt/m;->m(J)F

    move-result v4

    add-float v14, v1, v4

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move/from16 v4, p9

    move-object/from16 v5, p11

    move/from16 v6, p12

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/a;->s(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v1

    move-object v2, v10

    move v3, v11

    move v4, v12

    move v5, v13

    move v6, v14

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move-object v10, v1

    invoke-interface/range {v2 .. v10}, Landroidx/compose/ui/graphics/g1;->t(FFFFFFZLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public S2(Landroidx/compose/ui/graphics/l2;JFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 13
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object v0, p1

    const-string v1, "path"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style"

    move-object/from16 v5, p5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v2, v1, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v12

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-wide v3, p2

    move/from16 v6, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/a;->c(Landroidx/compose/ui/graphics/drawscope/a;JLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v2

    invoke-interface {v12, p1, v2}, Landroidx/compose/ui/graphics/g1;->K(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public V2(JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 16
    .param p8    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "style"

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v11

    invoke-static/range {p3 .. p4}, Lt/f;->p(J)F

    move-result v12

    invoke-static/range {p3 .. p4}, Lt/f;->r(J)F

    move-result v13

    invoke-static/range {p3 .. p4}, Lt/f;->p(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Lt/m;->t(J)F

    move-result v2

    add-float v14, v1, v2

    invoke-static/range {p3 .. p4}, Lt/f;->r(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Lt/m;->m(J)F

    move-result v2

    add-float v15, v1, v2

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p7

    move-object/from16 v6, p9

    move/from16 v7, p10

    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/a;->c(Landroidx/compose/ui/graphics/drawscope/a;JLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v1

    move-object/from16 p1, v11

    move/from16 p2, v12

    move/from16 p3, v13

    move/from16 p4, v14

    move/from16 p5, v15

    move-object/from16 p6, v1

    invoke-interface/range {p1 .. p6}, Landroidx/compose/ui/graphics/g1;->g(FFFFLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public X3(Landroidx/compose/ui/graphics/e1;JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 17
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "brush"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v3, p9

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v10

    invoke-static/range {p2 .. p3}, Lt/f;->p(J)F

    move-result v11

    invoke-static/range {p2 .. p3}, Lt/f;->r(J)F

    move-result v12

    invoke-static/range {p2 .. p3}, Lt/f;->p(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Lt/m;->t(J)F

    move-result v4

    add-float v13, v1, v4

    invoke-static/range {p2 .. p3}, Lt/f;->r(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Lt/m;->m(J)F

    move-result v4

    add-float v14, v1, v4

    invoke-static/range {p6 .. p7}, Lt/a;->m(J)F

    move-result v15

    invoke-static/range {p6 .. p7}, Lt/a;->o(J)F

    move-result v16

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p8

    move-object/from16 v5, p10

    move/from16 v6, p11

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/a;->s(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v1

    move-object/from16 p1, v10

    move/from16 p2, v11

    move/from16 p3, v12

    move/from16 p4, v13

    move/from16 p5, v14

    move/from16 p6, v15

    move/from16 p7, v16

    move-object/from16 p8, v1

    invoke-interface/range {p1 .. p8}, Landroidx/compose/ui/graphics/g1;->P(FFFFFFLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public Z0(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/e1;FLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 12
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object v0, p1

    const-string v1, "path"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "brush"

    move-object v3, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style"

    move-object/from16 v4, p4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v2, v1, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v11

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move v5, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/a;->s(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v2

    invoke-interface {v11, p1, v2}, Landroidx/compose/ui/graphics/g1;->K(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public Z3()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$a;->h()Landroidx/compose/ui/unit/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/unit/d;->Z3()F

    move-result v0

    return v0
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$a;->h()Landroidx/compose/ui/unit/d;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/unit/d;->getDensity()F

    move-result v0

    return v0
.end method

.method public getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$a;->i()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public i3(JFJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 12
    .param p7    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "style"

    move-object/from16 v4, p7

    invoke-static {v4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v11

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move/from16 v5, p6

    move-object/from16 v6, p8

    move/from16 v7, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/a;->c(Landroidx/compose/ui/graphics/drawscope/a;JLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v1

    move v2, p3

    move-wide/from16 v3, p4

    invoke-interface {v11, v3, v4, p3, v1}, Landroidx/compose/ui/graphics/g1;->L(JFLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public o3(JJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 16
    .param p8    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "style"

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v11

    invoke-static/range {p3 .. p4}, Lt/f;->p(J)F

    move-result v12

    invoke-static/range {p3 .. p4}, Lt/f;->r(J)F

    move-result v13

    invoke-static/range {p3 .. p4}, Lt/f;->p(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Lt/m;->t(J)F

    move-result v2

    add-float v14, v1, v2

    invoke-static/range {p3 .. p4}, Lt/f;->r(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Lt/m;->m(J)F

    move-result v2

    add-float v15, v1, v2

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p7

    move-object/from16 v6, p9

    move/from16 v7, p10

    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/a;->c(Landroidx/compose/ui/graphics/drawscope/a;JLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v1

    move-object/from16 p1, v11

    move/from16 p2, v12

    move/from16 p3, v13

    move/from16 p4, v14

    move/from16 p5, v15

    move-object/from16 p6, v1

    invoke-interface/range {p1 .. p6}, Landroidx/compose/ui/graphics/g1;->h(FFFFLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public o4(Landroidx/compose/ui/graphics/e1;JJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 15
    .param p1    # Landroidx/compose/ui/graphics/e1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "brush"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v10

    invoke-static/range {p2 .. p3}, Lt/f;->p(J)F

    move-result v11

    invoke-static/range {p2 .. p3}, Lt/f;->r(J)F

    move-result v12

    invoke-static/range {p2 .. p3}, Lt/f;->p(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Lt/m;->t(J)F

    move-result v4

    add-float v13, v1, v4

    invoke-static/range {p2 .. p3}, Lt/f;->r(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Lt/m;->m(J)F

    move-result v4

    add-float v14, v1, v4

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move/from16 v4, p6

    move-object/from16 v5, p8

    move/from16 v6, p9

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/a;->s(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v1

    move-object/from16 p1, v10

    move/from16 p2, v11

    move/from16 p3, v12

    move/from16 p4, v13

    move/from16 p5, v14

    move-object/from16 p6, v1

    invoke-interface/range {p1 .. p6}, Landroidx/compose/ui/graphics/g1;->h(FFFFLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public synthetic r2(Landroidx/compose/ui/graphics/z1;JJJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 13
    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Prefer usage of drawImage that consumes an optional FilterQuality parameter"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "drawImage(image, srcOffset, srcSize, dstOffset, dstSize, alpha, style, colorFilter, blendMode, FilterQuality.Low)"
            imports = {
                "androidx.compose.ui.graphics.drawscope",
                "androidx.compose.ui.graphics.FilterQuality"
            }
        .end subannotation
    .end annotation

    const-string v0, "image"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v3, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v12

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move-object/from16 v5, p11

    move/from16 v6, p10

    move-object/from16 v7, p12

    move/from16 v8, p13

    invoke-static/range {v3 .. v11}, Landroidx/compose/ui/graphics/drawscope/a;->s(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/e1;Landroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v11

    move-object v1, v12

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v11}, Landroidx/compose/ui/graphics/g1;->k(Landroidx/compose/ui/graphics/z1;JJJJLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public v3(JFFZJJFLandroidx/compose/ui/graphics/drawscope/h;Landroidx/compose/ui/graphics/p1;I)V
    .locals 16
    .param p11    # Landroidx/compose/ui/graphics/drawscope/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "style"

    move-object/from16 v4, p11

    invoke-static {v4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v11

    invoke-static/range {p6 .. p7}, Lt/f;->p(J)F

    move-result v12

    invoke-static/range {p6 .. p7}, Lt/f;->r(J)F

    move-result v13

    invoke-static/range {p6 .. p7}, Lt/f;->p(J)F

    move-result v1

    invoke-static/range {p8 .. p9}, Lt/m;->t(J)F

    move-result v2

    add-float v14, v1, v2

    invoke-static/range {p6 .. p7}, Lt/f;->r(J)F

    move-result v1

    invoke-static/range {p8 .. p9}, Lt/m;->m(J)F

    move-result v2

    add-float v15, v1, v2

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p10

    move-object/from16 v6, p12

    move/from16 v7, p13

    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/a;->c(Landroidx/compose/ui/graphics/drawscope/a;JLandroidx/compose/ui/graphics/drawscope/h;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v10

    move-object v2, v11

    move v3, v12

    move v4, v13

    move v5, v14

    move v6, v15

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-interface/range {v2 .. v10}, Landroidx/compose/ui/graphics/g1;->t(FFFFFFZLandroidx/compose/ui/graphics/i2;)V

    return-void
.end method

.method public z4(Ljava/util/List;IJFILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;I)V
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/m2;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt/f;",
            ">;IJFI",
            "Landroidx/compose/ui/graphics/m2;",
            "F",
            "Landroidx/compose/ui/graphics/p1;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "points"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/ui/graphics/drawscope/a;->a:Landroidx/compose/ui/graphics/drawscope/a$a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$a;->g()Landroidx/compose/ui/graphics/g1;

    move-result-object v15

    sget-object v2, Landroidx/compose/ui/graphics/n3;->b:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/n3$a;->b()I

    move-result v8

    const/16 v14, 0x200

    const/16 v16, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move/from16 v7, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object v1, v15

    move-object/from16 v15, v16

    invoke-static/range {v2 .. v15}, Landroidx/compose/ui/graphics/drawscope/a;->E(Landroidx/compose/ui/graphics/drawscope/a;JFFIILandroidx/compose/ui/graphics/m2;FLandroidx/compose/ui/graphics/p1;IIILjava/lang/Object;)Landroidx/compose/ui/graphics/i2;

    move-result-object v2

    move/from16 v3, p2

    invoke-interface {v1, v3, v0, v2}, Landroidx/compose/ui/graphics/g1;->j(ILjava/util/List;Landroidx/compose/ui/graphics/i2;)V

    return-void
.end method
