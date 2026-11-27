.class public final Landroidx/compose/ui/graphics/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/g1;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidCanvas.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidCanvas.android.kt\nandroidx/compose/ui/graphics/AndroidCanvas\n+ 2 AndroidPath.android.kt\nandroidx/compose/ui/graphics/AndroidPath_androidKt\n+ 3 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,428:1\n35#2,5:429\n35#2,5:434\n32#3,6:439\n*S KotlinDebug\n*F\n+ 1 AndroidCanvas.android.kt\nandroidx/compose/ui/graphics/AndroidCanvas\n*L\n154#1:429,5\n242#1:434,5\n315#1:439,6\n*E\n"
.end annotation

.annotation build Lkotlin/s0;
.end annotation


# instance fields
.field private a:Landroid/graphics/Canvas;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroid/graphics/Rect;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroid/graphics/Rect;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/compose/ui/graphics/f0;->c()Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/e0;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/e0;->c:Landroid/graphics/Rect;

    return-void
.end method

.method private final Q(Ljava/util/List;Landroidx/compose/ui/graphics/i2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt/f;",
            ">;",
            "Landroidx/compose/ui/graphics/i2;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/f;

    invoke-virtual {v2}, Lt/f;->A()J

    move-result-wide v2

    iget-object v4, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-static {v2, v3}, Lt/f;->p(J)F

    move-result v5

    invoke-static {v2, v3}, Lt/f;->r(J)F

    move-result v2

    invoke-interface {p2}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final R([FLandroidx/compose/ui/graphics/i2;I)V
    .locals 8

    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2

    array-length v0, p1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/s;->W1(II)Lkotlin/ranges/l;

    move-result-object v0

    mul-int/lit8 p3, p3, 0x2

    invoke-static {v0, p3}, Lkotlin/ranges/s;->B1(Lkotlin/ranges/j;I)Lkotlin/ranges/j;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/ranges/j;->o()I

    move-result v0

    invoke-virtual {p3}, Lkotlin/ranges/j;->s()I

    move-result v1

    invoke-virtual {p3}, Lkotlin/ranges/j;->t()I

    move-result p3

    if-lez p3, :cond_0

    if-le v0, v1, :cond_1

    :cond_0
    if-gez p3, :cond_2

    if-gt v1, v0, :cond_2

    :cond_1
    :goto_0
    aget v3, p1, v0

    add-int/lit8 v2, v0, 0x1

    aget v4, p1, v2

    add-int/lit8 v2, v0, 0x2

    aget v5, p1, v2

    add-int/lit8 v2, v0, 0x3

    aget v6, p1, v2

    iget-object v2, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-interface {p2}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v0, v1, :cond_2

    add-int/2addr v0, p3

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final S([FLandroidx/compose/ui/graphics/i2;I)V
    .locals 6

    array-length v0, p1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/s;->W1(II)Lkotlin/ranges/l;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/ranges/s;->B1(Lkotlin/ranges/j;I)Lkotlin/ranges/j;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/ranges/j;->o()I

    move-result v0

    invoke-virtual {p3}, Lkotlin/ranges/j;->s()I

    move-result v1

    invoke-virtual {p3}, Lkotlin/ranges/j;->t()I

    move-result p3

    if-lez p3, :cond_0

    if-le v0, v1, :cond_1

    :cond_0
    if-gez p3, :cond_2

    if-gt v1, v0, :cond_2

    :cond_1
    :goto_0
    aget v2, p1, v0

    add-int/lit8 v3, v0, 0x1

    aget v3, p1, v3

    iget-object v4, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-interface {p2}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    if-eq v0, v1, :cond_2

    add-int/2addr v0, p3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic U()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method

.method private final a(Ljava/util/List;Landroidx/compose/ui/graphics/i2;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt/f;",
            ">;",
            "Landroidx/compose/ui/graphics/i2;",
            "I)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/s;->W1(II)Lkotlin/ranges/l;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/ranges/s;->B1(Lkotlin/ranges/j;I)Lkotlin/ranges/j;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/ranges/j;->o()I

    move-result v0

    invoke-virtual {p3}, Lkotlin/ranges/j;->s()I

    move-result v1

    invoke-virtual {p3}, Lkotlin/ranges/j;->t()I

    move-result p3

    if-lez p3, :cond_0

    if-le v0, v1, :cond_1

    :cond_0
    if-gez p3, :cond_2

    if-gt v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/f;

    invoke-virtual {v2}, Lt/f;->A()J

    move-result-wide v2

    add-int/lit8 v4, v0, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt/f;

    invoke-virtual {v4}, Lt/f;->A()J

    move-result-wide v4

    iget-object v6, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-static {v2, v3}, Lt/f;->p(J)F

    move-result v7

    invoke-static {v2, v3}, Lt/f;->r(J)F

    move-result v8

    invoke-static {v4, v5}, Lt/f;->p(J)F

    move-result v9

    invoke-static {v4, v5}, Lt/f;->r(J)F

    move-result v10

    invoke-interface {p2}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v0, v1, :cond_2

    add-int/2addr v0, p3

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public D(FF)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->skew(FF)V

    return-void
.end method

.method public E()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public G()V
    .locals 3

    sget-object v0, Landroidx/compose/ui/graphics/j1;->a:Landroidx/compose/ui/graphics/j1;

    iget-object v1, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/j1;->a(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public H([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/graphics/e2;->c([F)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/j0;->a(Landroid/graphics/Matrix;[F)V

    iget-object p1, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public K(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/i2;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    instance-of v1, p1, Landroidx/compose/ui/graphics/m0;

    if-eqz v1, :cond_0

    check-cast p1, Landroidx/compose/ui/graphics/m0;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/m0;->y()Landroid/graphics/Path;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public L(JFLandroidx/compose/ui/graphics/i2;)V
    .locals 2
    .param p4    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "paint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v1

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result p1

    invoke-interface {p4}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p3, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public P(FFFFFFLandroidx/compose/ui/graphics/i2;)V
    .locals 9
    .param p7    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "paint"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v2, v0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-interface/range {p7 .. p7}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object v8

    move-object v1, v2

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final T()Landroid/graphics/Canvas;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public final V(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method public final W(I)Landroid/graphics/Region$Op;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/graphics/n1;->b:Landroidx/compose/ui/graphics/n1$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/n1$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/n1;->f(II)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    :goto_0
    return-object p1
.end method

.method public b(FFFFI)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, p5}, Landroidx/compose/ui/graphics/e0;->W(I)Landroid/graphics/Region$Op;

    move-result-object v5

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    return-void
.end method

.method public c(Landroidx/compose/ui/graphics/l2;I)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    instance-of v1, p1, Landroidx/compose/ui/graphics/m0;

    if-eqz v1, :cond_0

    check-cast p1, Landroidx/compose/ui/graphics/m0;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/m0;->y()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p0, p2}, Landroidx/compose/ui/graphics/e0;->W(I)Landroid/graphics/Region$Op;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(FF)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public e(FF)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public g(FFFFLandroidx/compose/ui/graphics/i2;)V
    .locals 7
    .param p5    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "paint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-interface {p5}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object v6

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public h(FFFFLandroidx/compose/ui/graphics/i2;)V
    .locals 7
    .param p5    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "paint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-interface {p5}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object v6

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public j(ILjava/util/List;Landroidx/compose/ui/graphics/i2;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lt/f;",
            ">;",
            "Landroidx/compose/ui/graphics/i2;",
            ")V"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/graphics/s2;->b:Landroidx/compose/ui/graphics/s2$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/s2$a;->a()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/s2;->g(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x2

    invoke-direct {p0, p2, p3, p1}, Landroidx/compose/ui/graphics/e0;->a(Ljava/util/List;Landroidx/compose/ui/graphics/i2;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/s2$a;->c()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/s2;->g(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p2, p3, p1}, Landroidx/compose/ui/graphics/e0;->a(Ljava/util/List;Landroidx/compose/ui/graphics/i2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/s2$a;->b()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/s2;->g(II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p2, p3}, Landroidx/compose/ui/graphics/e0;->Q(Ljava/util/List;Landroidx/compose/ui/graphics/i2;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public k(Landroidx/compose/ui/graphics/z1;JJJJLandroidx/compose/ui/graphics/i2;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/graphics/z1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-static {p1}, Landroidx/compose/ui/graphics/i0;->b(Landroidx/compose/ui/graphics/z1;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Landroidx/compose/ui/graphics/e0;->b:Landroid/graphics/Rect;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->top:I

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    invoke-static {p4, p5}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p2

    invoke-static {p4, p5}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result p3

    add-int/2addr p2, p3

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    iget-object p2, p0, Landroidx/compose/ui/graphics/e0;->c:Landroid/graphics/Rect;

    invoke-static {p6, p7}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result p3

    iput p3, p2, Landroid/graphics/Rect;->left:I

    invoke-static {p6, p7}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    iput p3, p2, Landroid/graphics/Rect;->top:I

    invoke-static {p6, p7}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result p3

    invoke-static {p8, p9}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result p4

    add-int/2addr p3, p4

    iput p3, p2, Landroid/graphics/Rect;->right:I

    invoke-static {p6, p7}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p3

    invoke-static {p8, p9}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result p4

    add-int/2addr p3, p4

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    invoke-interface {p10}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object p3

    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public l(Landroidx/compose/ui/graphics/z1;JLandroidx/compose/ui/graphics/i2;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/z1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-static {p1}, Landroidx/compose/ui/graphics/i0;->b(Landroidx/compose/ui/graphics/z1;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p2, p3}, Lt/f;->p(J)F

    move-result v1

    invoke-static {p2, p3}, Lt/f;->r(J)F

    move-result p2

    invoke-interface {p4}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object p3

    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public m(I[FLandroidx/compose/ui/graphics/i2;)V
    .locals 3
    .param p2    # [F
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "points"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/ui/graphics/s2;->b:Landroidx/compose/ui/graphics/s2$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/s2$a;->a()I

    move-result v2

    invoke-static {p1, v2}, Landroidx/compose/ui/graphics/s2;->g(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p2, p3, v1}, Landroidx/compose/ui/graphics/e0;->R([FLandroidx/compose/ui/graphics/i2;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/s2$a;->c()I

    move-result v2

    invoke-static {p1, v2}, Landroidx/compose/ui/graphics/s2;->g(II)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p2, p3, p1}, Landroidx/compose/ui/graphics/e0;->R([FLandroidx/compose/ui/graphics/i2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/s2$a;->b()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/s2;->g(II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p2, p3, v1}, Landroidx/compose/ui/graphics/e0;->S([FLandroidx/compose/ui/graphics/i2;I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "points must have an even number of values"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o(Landroidx/compose/ui/graphics/Vertices;ILandroidx/compose/ui/graphics/i2;)V
    .locals 16
    .param p1    # Landroidx/compose/ui/graphics/Vertices;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "vertices"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/Vertices;->g()I

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/graphics/x0;->a(I)Landroid/graphics/Canvas$VertexMode;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/Vertices;->e()[F

    move-result-object v5

    array-length v5, v5

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/Vertices;->e()[F

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/Vertices;->f()[F

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/Vertices;->c()[I

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/Vertices;->d()[S

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/Vertices;->d()[S

    move-result-object v1

    array-length v12, v1

    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v1, v3

    move-object v2, v4

    move v3, v5

    move-object v4, v6

    move v5, v9

    move-object v6, v7

    move v7, v11

    move v9, v14

    move v11, v15

    invoke-virtual/range {v1 .. v13}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    return-void
.end method

.method public p(Lt/i;Landroidx/compose/ui/graphics/i2;)V
    .locals 8
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Lt/i;->t()F

    move-result v2

    invoke-virtual {p1}, Lt/i;->B()F

    move-result v3

    invoke-virtual {p1}, Lt/i;->x()F

    move-result v4

    invoke-virtual {p1}, Lt/i;->j()F

    move-result v5

    invoke-interface {p2}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object v6

    const/16 v7, 0x1f

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public t(FFFFFFZLandroidx/compose/ui/graphics/i2;)V
    .locals 10
    .param p8    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "paint"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v2, v0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-interface/range {p8 .. p8}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object v9

    move-object v1, v2

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public v()V
    .locals 3

    sget-object v0, Landroidx/compose/ui/graphics/j1;->a:Landroidx/compose/ui/graphics/j1;

    iget-object v1, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/j1;->a(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public x(JJLandroidx/compose/ui/graphics/i2;)V
    .locals 7
    .param p5    # Landroidx/compose/ui/graphics/i2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "paint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v2

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v3

    invoke-static {p3, p4}, Lt/f;->p(J)F

    move-result v4

    invoke-static {p3, p4}, Lt/f;->r(J)F

    move-result v5

    invoke-interface {p5}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public z(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/e0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    return-void
.end method
