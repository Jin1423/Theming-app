.class public final Landroidx/compose/ui/platform/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutlineResolver.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutlineResolver.android.kt\nandroidx/compose/ui/platform/OutlineResolver\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 AndroidPath.android.kt\nandroidx/compose/ui/graphics/AndroidPath_androidKt\n*L\n1#1,356:1\n1#2:357\n35#3,5:358\n*S KotlinDebug\n*F\n+ 1 OutlineResolver.android.kt\nandroidx/compose/ui/platform/OutlineResolver\n*L\n330#1:358,5\n*E\n"
.end annotation


# instance fields
.field private a:Landroidx/compose/ui/unit/d;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Z

.field private final c:Landroid/graphics/Outline;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:J

.field private e:Landroidx/compose/ui/graphics/j3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Landroidx/compose/ui/graphics/l2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Landroidx/compose/ui/graphics/l2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Landroidx/compose/ui/graphics/l2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k:Lt/k;
    .annotation build Lie/l;
    .end annotation
.end field

.field private l:F

.field private m:J

.field private n:J

.field private o:Z

.field private p:Landroidx/compose/ui/unit/LayoutDirection;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Landroidx/compose/ui/graphics/l2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private r:Landroidx/compose/ui/graphics/l2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private s:Landroidx/compose/ui/graphics/g2;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/d;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "density"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/v0;->a:Landroidx/compose/ui/unit/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/v0;->b:Z

    new-instance p1, Landroid/graphics/Outline;

    invoke-direct {p1}, Landroid/graphics/Outline;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    iput-object p1, p0, Landroidx/compose/ui/platform/v0;->c:Landroid/graphics/Outline;

    sget-object p1, Lt/m;->b:Lt/m$a;

    invoke-virtual {p1}, Lt/m$a;->c()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/v0;->d:J

    invoke-static {}, Landroidx/compose/ui/graphics/w2;->a()Landroidx/compose/ui/graphics/j3;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/v0;->e:Landroidx/compose/ui/graphics/j3;

    sget-object v0, Lt/f;->b:Lt/f$a;

    invoke-virtual {v0}, Lt/f$a;->e()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/v0;->m:J

    invoke-virtual {p1}, Lt/m$a;->c()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/v0;->n:J

    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p1, p0, Landroidx/compose/ui/platform/v0;->p:Landroidx/compose/ui/unit/LayoutDirection;

    return-void
.end method

.method private final f(Lt/k;JJF)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lt/l;->q(Lt/k;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lt/k;->q()F

    move-result v1

    invoke-static {p2, p3}, Lt/f;->p(J)F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lt/k;->s()F

    move-result v1

    invoke-static {p2, p3}, Lt/f;->r(J)F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lt/k;->r()F

    move-result v1

    invoke-static {p2, p3}, Lt/f;->p(J)F

    move-result v2

    invoke-static {p4, p5}, Lt/m;->t(J)F

    move-result v3

    add-float/2addr v2, v3

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lt/k;->m()F

    move-result v1

    invoke-static {p2, p3}, Lt/f;->r(J)F

    move-result p2

    invoke-static {p4, p5}, Lt/m;->m(J)F

    move-result p3

    add-float/2addr p2, p3

    cmpg-float p2, v1, p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lt/k;->t()J

    move-result-wide p1

    invoke-static {p1, p2}, Lt/a;->m(J)F

    move-result p1

    cmpg-float p1, p1, p6

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method private final i()V
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/platform/v0;->h:Z

    if-eqz v0, :cond_3

    sget-object v0, Lt/f;->b:Lt/f$a;

    invoke-virtual {v0}, Lt/f$a;->e()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/v0;->m:J

    iget-wide v0, p0, Landroidx/compose/ui/platform/v0;->d:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/v0;->n:J

    const/4 v2, 0x0

    iput v2, p0, Landroidx/compose/ui/platform/v0;->l:F

    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/compose/ui/platform/v0;->g:Landroidx/compose/ui/graphics/l2;

    const/4 v3, 0x0

    iput-boolean v3, p0, Landroidx/compose/ui/platform/v0;->h:Z

    iput-boolean v3, p0, Landroidx/compose/ui/platform/v0;->i:Z

    iget-boolean v3, p0, Landroidx/compose/ui/platform/v0;->o:Z

    if-eqz v3, :cond_2

    invoke-static {v0, v1}, Lt/m;->t(J)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    iget-wide v0, p0, Landroidx/compose/ui/platform/v0;->d:J

    invoke-static {v0, v1}, Lt/m;->m(J)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/v0;->b:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/v0;->e:Landroidx/compose/ui/graphics/j3;

    iget-wide v1, p0, Landroidx/compose/ui/platform/v0;->d:J

    iget-object v3, p0, Landroidx/compose/ui/platform/v0;->p:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v4, p0, Landroidx/compose/ui/platform/v0;->a:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/j3;->a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/d;)Landroidx/compose/ui/graphics/g2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/v0;->s:Landroidx/compose/ui/graphics/g2;

    instance-of v1, v0, Landroidx/compose/ui/graphics/g2$b;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/graphics/g2$b;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/g2$b;->b()Lt/i;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/v0;->k(Lt/i;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroidx/compose/ui/graphics/g2$c;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/compose/ui/graphics/g2$c;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/g2$c;->b()Lt/k;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/v0;->l(Lt/k;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/compose/ui/graphics/g2$a;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/compose/ui/graphics/g2$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/g2$a;->b()Landroidx/compose/ui/graphics/l2;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/v0;->j(Landroidx/compose/ui/graphics/l2;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/v0;->c:Landroid/graphics/Outline;

    invoke-virtual {v0}, Landroid/graphics/Outline;->setEmpty()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final j(Landroidx/compose/ui/graphics/l2;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x1

    if-gt v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/l2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/v0;->b:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/v0;->c:Landroid/graphics/Outline;

    invoke-virtual {v0}, Landroid/graphics/Outline;->setEmpty()V

    iput-boolean v2, p0, Landroidx/compose/ui/platform/v0;->i:Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/v0;->c:Landroid/graphics/Outline;

    instance-of v1, p1, Landroidx/compose/ui/graphics/m0;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/m0;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/m0;->y()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/v0;->c:Landroid/graphics/Outline;

    invoke-virtual {v0}, Landroid/graphics/Outline;->canClip()Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Landroidx/compose/ui/platform/v0;->i:Z

    :goto_1
    iput-object p1, p0, Landroidx/compose/ui/platform/v0;->g:Landroidx/compose/ui/graphics/l2;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final k(Lt/i;)V
    .locals 4

    invoke-virtual {p1}, Lt/i;->t()F

    move-result v0

    invoke-virtual {p1}, Lt/i;->B()F

    move-result v1

    invoke-static {v0, v1}, Lt/g;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/v0;->m:J

    invoke-virtual {p1}, Lt/i;->G()F

    move-result v0

    invoke-virtual {p1}, Lt/i;->r()F

    move-result v1

    invoke-static {v0, v1}, Lt/n;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/v0;->n:J

    iget-object v0, p0, Landroidx/compose/ui/platform/v0;->c:Landroid/graphics/Outline;

    invoke-virtual {p1}, Lt/i;->t()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/b;->L0(F)I

    move-result v1

    invoke-virtual {p1}, Lt/i;->B()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/b;->L0(F)I

    move-result v2

    invoke-virtual {p1}, Lt/i;->x()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/b;->L0(F)I

    move-result v3

    invoke-virtual {p1}, Lt/i;->j()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/b;->L0(F)I

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void
.end method

.method private final l(Lt/k;)V
    .locals 8

    invoke-virtual {p1}, Lt/k;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/a;->m(J)F

    move-result v0

    invoke-virtual {p1}, Lt/k;->q()F

    move-result v1

    invoke-virtual {p1}, Lt/k;->s()F

    move-result v2

    invoke-static {v1, v2}, Lt/g;->a(FF)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/ui/platform/v0;->m:J

    invoke-virtual {p1}, Lt/k;->v()F

    move-result v1

    invoke-virtual {p1}, Lt/k;->p()F

    move-result v2

    invoke-static {v1, v2}, Lt/n;->a(FF)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/ui/platform/v0;->n:J

    invoke-static {p1}, Lt/l;->q(Lt/k;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/compose/ui/platform/v0;->c:Landroid/graphics/Outline;

    invoke-virtual {p1}, Lt/k;->q()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/b;->L0(F)I

    move-result v3

    invoke-virtual {p1}, Lt/k;->s()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/b;->L0(F)I

    move-result v4

    invoke-virtual {p1}, Lt/k;->r()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/b;->L0(F)I

    move-result v5

    invoke-virtual {p1}, Lt/k;->m()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/b;->L0(F)I

    move-result v6

    move v7, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iput v0, p0, Landroidx/compose/ui/platform/v0;->l:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/v0;->f:Landroidx/compose/ui/graphics/l2;

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/compose/ui/graphics/r0;->a()Landroidx/compose/ui/graphics/l2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/v0;->f:Landroidx/compose/ui/graphics/l2;

    :cond_1
    invoke-interface {v0}, Landroidx/compose/ui/graphics/l2;->reset()V

    invoke-interface {v0, p1}, Landroidx/compose/ui/graphics/l2;->t(Lt/k;)V

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/v0;->j(Landroidx/compose/ui/graphics/l2;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/g1;)V
    .locals 20
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v0, "canvas"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/v0;->b()Landroidx/compose/ui/graphics/l2;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    invoke-static {v8, v0, v9, v11, v10}, Landroidx/compose/ui/graphics/g1;->s(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/l2;IILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    iget v6, v7, Landroidx/compose/ui/platform/v0;->l:F

    const/4 v12, 0x0

    cmpl-float v0, v6, v12

    if-lez v0, :cond_4

    iget-object v13, v7, Landroidx/compose/ui/platform/v0;->j:Landroidx/compose/ui/graphics/l2;

    iget-object v1, v7, Landroidx/compose/ui/platform/v0;->k:Lt/k;

    if-eqz v13, :cond_1

    iget-wide v2, v7, Landroidx/compose/ui/platform/v0;->m:J

    iget-wide v4, v7, Landroidx/compose/ui/platform/v0;->n:J

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/platform/v0;->f(Lt/k;JJF)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-wide v0, v7, Landroidx/compose/ui/platform/v0;->m:J

    invoke-static {v0, v1}, Lt/f;->p(J)F

    move-result v14

    iget-wide v0, v7, Landroidx/compose/ui/platform/v0;->m:J

    invoke-static {v0, v1}, Lt/f;->r(J)F

    move-result v15

    iget-wide v0, v7, Landroidx/compose/ui/platform/v0;->m:J

    invoke-static {v0, v1}, Lt/f;->p(J)F

    move-result v0

    iget-wide v1, v7, Landroidx/compose/ui/platform/v0;->n:J

    invoke-static {v1, v2}, Lt/m;->t(J)F

    move-result v1

    add-float v16, v0, v1

    iget-wide v0, v7, Landroidx/compose/ui/platform/v0;->m:J

    invoke-static {v0, v1}, Lt/f;->r(J)F

    move-result v0

    iget-wide v1, v7, Landroidx/compose/ui/platform/v0;->n:J

    invoke-static {v1, v2}, Lt/m;->m(J)F

    move-result v1

    add-float v17, v0, v1

    iget v0, v7, Landroidx/compose/ui/platform/v0;->l:F

    invoke-static {v0, v12, v11, v10}, Lt/b;->b(FFILjava/lang/Object;)J

    move-result-wide v18

    invoke-static/range {v14 .. v19}, Lt/l;->e(FFFFJ)Lt/k;

    move-result-object v0

    if-nez v13, :cond_2

    invoke-static {}, Landroidx/compose/ui/graphics/r0;->a()Landroidx/compose/ui/graphics/l2;

    move-result-object v13

    goto :goto_0

    :cond_2
    invoke-interface {v13}, Landroidx/compose/ui/graphics/l2;->reset()V

    :goto_0
    invoke-interface {v13, v0}, Landroidx/compose/ui/graphics/l2;->t(Lt/k;)V

    iput-object v0, v7, Landroidx/compose/ui/platform/v0;->k:Lt/k;

    iput-object v13, v7, Landroidx/compose/ui/platform/v0;->j:Landroidx/compose/ui/graphics/l2;

    :cond_3
    invoke-static {v8, v13, v9, v11, v10}, Landroidx/compose/ui/graphics/g1;->s(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/l2;IILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-wide v0, v7, Landroidx/compose/ui/platform/v0;->m:J

    invoke-static {v0, v1}, Lt/f;->p(J)F

    move-result v9

    iget-wide v0, v7, Landroidx/compose/ui/platform/v0;->m:J

    invoke-static {v0, v1}, Lt/f;->r(J)F

    move-result v10

    iget-wide v0, v7, Landroidx/compose/ui/platform/v0;->m:J

    invoke-static {v0, v1}, Lt/f;->p(J)F

    move-result v0

    iget-wide v1, v7, Landroidx/compose/ui/platform/v0;->n:J

    invoke-static {v1, v2}, Lt/m;->t(J)F

    move-result v1

    add-float v11, v0, v1

    iget-wide v0, v7, Landroidx/compose/ui/platform/v0;->m:J

    invoke-static {v0, v1}, Lt/f;->r(J)F

    move-result v0

    iget-wide v1, v7, Landroidx/compose/ui/platform/v0;->n:J

    invoke-static {v1, v2}, Lt/m;->m(J)F

    move-result v1

    add-float v12, v0, v1

    const/16 v14, 0x10

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/g1;->w(Landroidx/compose/ui/graphics/g1;FFFFIILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final b()Landroidx/compose/ui/graphics/l2;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/platform/v0;->i()V

    iget-object v0, p0, Landroidx/compose/ui/platform/v0;->g:Landroidx/compose/ui/graphics/l2;

    return-object v0
.end method

.method public final c()Landroid/graphics/Outline;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/platform/v0;->i()V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/v0;->o:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/v0;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/v0;->c:Landroid/graphics/Outline;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/v0;->i:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e(J)Z
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/v0;->o:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/v0;->s:Landroidx/compose/ui/graphics/g2;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v1

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result p1

    iget-object p2, p0, Landroidx/compose/ui/platform/v0;->q:Landroidx/compose/ui/graphics/l2;

    iget-object v2, p0, Landroidx/compose/ui/platform/v0;->r:Landroidx/compose/ui/graphics/l2;

    invoke-static {v0, v1, p1, p2, v2}, Landroidx/compose/ui/platform/g3;->b(Landroidx/compose/ui/graphics/g2;FFLandroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/l2;)Z

    move-result p1

    return p1
.end method

.method public final g(Landroidx/compose/ui/graphics/j3;FZFLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/d;)Z
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/j3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "shape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/v0;->c:Landroid/graphics/Outline;

    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object p2, p0, Landroidx/compose/ui/platform/v0;->e:Landroidx/compose/ui/graphics/j3;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/platform/v0;->e:Landroidx/compose/ui/graphics/j3;

    iput-boolean v1, p0, Landroidx/compose/ui/platform/v0;->h:Z

    :cond_0
    if-nez p3, :cond_2

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v1

    :goto_1
    iget-boolean p2, p0, Landroidx/compose/ui/platform/v0;->o:Z

    if-eq p2, p1, :cond_3

    iput-boolean p1, p0, Landroidx/compose/ui/platform/v0;->o:Z

    iput-boolean v1, p0, Landroidx/compose/ui/platform/v0;->h:Z

    :cond_3
    iget-object p1, p0, Landroidx/compose/ui/platform/v0;->p:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq p1, p5, :cond_4

    iput-object p5, p0, Landroidx/compose/ui/platform/v0;->p:Landroidx/compose/ui/unit/LayoutDirection;

    iput-boolean v1, p0, Landroidx/compose/ui/platform/v0;->h:Z

    :cond_4
    iget-object p1, p0, Landroidx/compose/ui/platform/v0;->a:Landroidx/compose/ui/unit/d;

    invoke-static {p1, p6}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object p6, p0, Landroidx/compose/ui/platform/v0;->a:Landroidx/compose/ui/unit/d;

    iput-boolean v1, p0, Landroidx/compose/ui/platform/v0;->h:Z

    :cond_5
    return v0
.end method

.method public final h(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/v0;->d:J

    invoke-static {v0, v1, p1, p2}, Lt/m;->k(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/compose/ui/platform/v0;->d:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/v0;->h:Z

    :cond_0
    return-void
.end method
