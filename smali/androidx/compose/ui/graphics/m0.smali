.class public final Landroidx/compose/ui/graphics/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/l2;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidPath.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidPath.android.kt\nandroidx/compose/ui/graphics/AndroidPath\n+ 2 AndroidPath.android.kt\nandroidx/compose/ui/graphics/AndroidPath_androidKt\n*L\n1#1,235:1\n35#2,5:236\n35#2,5:241\n*S KotlinDebug\n*F\n+ 1 AndroidPath.android.kt\nandroidx/compose/ui/graphics/AndroidPath\n*L\n172#1:236,5\n211#1:241,5\n*E\n"
.end annotation


# instance fields
.field private final b:Landroid/graphics/Path;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroid/graphics/RectF;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:[F
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Landroid/graphics/Matrix;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Landroidx/compose/ui/graphics/m0;-><init>(Landroid/graphics/Path;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;)V
    .locals 1
    .param p1    # Landroid/graphics/Path;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "internalPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/m0;->c:Landroid/graphics/RectF;

    const/16 p1, 0x8

    .line 5
    new-array p1, p1, [F

    iput-object p1, p0, Landroidx/compose/ui/graphics/m0;->d:[F

    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/m0;->e:Landroid/graphics/Matrix;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Path;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/graphics/m0;-><init>(Landroid/graphics/Path;)V

    return-void
.end method

.method private final x(Lt/i;)Z
    .locals 1

    invoke-virtual {p1}, Lt/i;->t()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lt/i;->B()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lt/i;->x()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lt/i;->j()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Rect.bottom is NaN"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Rect.right is NaN"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Rect.top is NaN"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Rect.left is NaN"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic z()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    return v0
.end method

.method public b(Lt/i;FFZ)V
    .locals 4
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lt/i;->t()F

    move-result v0

    invoke-virtual {p1}, Lt/i;->B()F

    move-result v1

    invoke-virtual {p1}, Lt/i;->x()F

    move-result v2

    invoke-virtual {p1}, Lt/i;->j()F

    move-result p1

    iget-object v3, p0, Landroidx/compose/ui/graphics/m0;->c:Landroid/graphics/RectF;

    invoke-virtual {v3, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->c:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    return-void
.end method

.method public c(FF)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->rMoveTo(FF)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public d(FFFFFF)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    return-void
.end method

.method public e(FFFF)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    return-void
.end method

.method public f(FFFF)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    return-void
.end method

.method public g(Lt/i;)V
    .locals 2
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/compose/ui/graphics/m0;->x(Lt/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->c:Landroid/graphics/RectF;

    invoke-static {p1}, Landroidx/compose/ui/graphics/v2;->b(Lt/i;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->c:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getBounds()Lt/i;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    iget-object v1, p0, Landroidx/compose/ui/graphics/m0;->c:Landroid/graphics/RectF;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v0, Lt/i;

    iget-object v1, p0, Landroidx/compose/ui/graphics/m0;->c:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v2, v3, v4, v1}, Lt/i;-><init>(FFFF)V

    return-object v0
.end method

.method public h(I)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    sget-object v1, Landroidx/compose/ui/graphics/n2;->b:Landroidx/compose/ui/graphics/n2$a;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/n2$a;->a()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/n2;->f(II)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-void
.end method

.method public i(Lt/i;)V
    .locals 2
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "oval"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->c:Landroid/graphics/RectF;

    invoke-static {p1}, Landroidx/compose/ui/graphics/v2;->a(Lt/i;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->c:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public k(J)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->e:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->e:Landroid/graphics/Matrix;

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v1

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p1, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    iget-object p2, p0, Landroidx/compose/ui/graphics/m0;->e:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public l(Lt/i;FF)V
    .locals 1
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "oval"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/compose/ui/graphics/m0;->x(Lt/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->c:Landroid/graphics/RectF;

    invoke-static {p1}, Landroidx/compose/ui/graphics/v2;->a(Lt/i;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->c:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2, p3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m(Lt/i;FF)V
    .locals 1
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "oval"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/compose/ui/graphics/s1;->a(F)F

    move-result p2

    invoke-static {p3}, Landroidx/compose/ui/graphics/s1;->a(F)F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/m0;->l(Lt/i;FF)V

    return-void
.end method

.method public o()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/graphics/n2;->b:Landroidx/compose/ui/graphics/n2$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n2$a;->a()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/graphics/n2;->b:Landroidx/compose/ui/graphics/n2$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n2$a;->b()I

    move-result v0

    return v0
.end method

.method public q(FF)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    return-void
.end method

.method public r(FFFFFF)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public s(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/l2;I)Z
    .locals 3
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "path1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/graphics/p2;->b:Landroidx/compose/ui/graphics/p2$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/p2$a;->a()I

    move-result v1

    invoke-static {p3, v1}, Landroidx/compose/ui/graphics/p2;->i(II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/p2$a;->b()I

    move-result v1

    invoke-static {p3, v1}, Landroidx/compose/ui/graphics/p2;->i(II)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/p2$a;->c()I

    move-result v1

    invoke-static {p3, v1}, Landroidx/compose/ui/graphics/p2;->i(II)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p3, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/p2$a;->d()I

    move-result v0

    invoke-static {p3, v0}, Landroidx/compose/ui/graphics/p2;->i(II)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    goto :goto_0

    :cond_3
    sget-object p3, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    instance-of v1, p1, Landroidx/compose/ui/graphics/m0;

    const-string v2, "Unable to obtain android.graphics.Path"

    if-eqz v1, :cond_5

    check-cast p1, Landroidx/compose/ui/graphics/m0;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/m0;->y()Landroid/graphics/Path;

    move-result-object p1

    instance-of v1, p2, Landroidx/compose/ui/graphics/m0;

    if-eqz v1, :cond_4

    check-cast p2, Landroidx/compose/ui/graphics/m0;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/m0;->y()Landroid/graphics/Path;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result p1

    return p1

    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Lt/k;)V
    .locals 5
    .param p1    # Lt/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "roundRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->c:Landroid/graphics/RectF;

    invoke-virtual {p1}, Lt/k;->q()F

    move-result v1

    invoke-virtual {p1}, Lt/k;->s()F

    move-result v2

    invoke-virtual {p1}, Lt/k;->r()F

    move-result v3

    invoke-virtual {p1}, Lt/k;->m()F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->d:[F

    invoke-virtual {p1}, Lt/k;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->m(J)F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->d:[F

    invoke-virtual {p1}, Lt/k;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->o(J)F

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->d:[F

    invoke-virtual {p1}, Lt/k;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->m(J)F

    move-result v1

    const/4 v2, 0x2

    aput v1, v0, v2

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->d:[F

    invoke-virtual {p1}, Lt/k;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->o(J)F

    move-result v1

    const/4 v2, 0x3

    aput v1, v0, v2

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->d:[F

    invoke-virtual {p1}, Lt/k;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->m(J)F

    move-result v1

    const/4 v2, 0x4

    aput v1, v0, v2

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->d:[F

    invoke-virtual {p1}, Lt/k;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->o(J)F

    move-result v1

    const/4 v2, 0x5

    aput v1, v0, v2

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->d:[F

    invoke-virtual {p1}, Lt/k;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->m(J)F

    move-result v1

    const/4 v2, 0x6

    aput v1, v0, v2

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->d:[F

    invoke-virtual {p1}, Lt/k;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Lt/a;->o(J)F

    move-result p1

    const/4 v1, 0x7

    aput p1, v0, v1

    iget-object p1, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->c:Landroid/graphics/RectF;

    iget-object v1, p0, Landroidx/compose/ui/graphics/m0;->d:[F

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public u(FF)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    return-void
.end method

.method public v(Landroidx/compose/ui/graphics/l2;J)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    instance-of v1, p1, Landroidx/compose/ui/graphics/m0;

    if-eqz v1, :cond_0

    check-cast p1, Landroidx/compose/ui/graphics/m0;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/m0;->y()Landroid/graphics/Path;

    move-result-object p1

    invoke-static {p2, p3}, Lt/f;->p(J)F

    move-result v1

    invoke-static {p2, p3}, Lt/f;->r(J)F

    move-result p2

    invoke-virtual {v0, p1, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w(FF)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final y()Landroid/graphics/Path;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/m0;->b:Landroid/graphics/Path;

    return-object v0
.end method
