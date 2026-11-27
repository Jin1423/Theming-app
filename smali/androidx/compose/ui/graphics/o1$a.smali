.class public final Landroidx/compose/ui/graphics/o1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/o1$a;-><init>()V

    return-void
.end method

.method public static synthetic B(Landroidx/compose/ui/graphics/o1$a;FFFFLandroidx/compose/ui/graphics/colorspace/Rgb;ILjava/lang/Object;)J
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p4, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual {p4}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->t()Landroidx/compose/ui/graphics/colorspace/Rgb;

    move-result-object p5

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/o1$a;->A(FFFFLandroidx/compose/ui/graphics/colorspace/Rgb;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final C(IFFF)F
    .locals 2

    int-to-float p1, p1

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr p2, v0

    add-float/2addr p1, p2

    const/high16 p2, 0x41400000    # 12.0f

    rem-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float v0, p2, p4

    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr p3, v0

    const/4 v0, 0x3

    int-to-float v0, v0

    sub-float v0, p1, v0

    const/16 v1, 0x9

    int-to-float v1, v1

    sub-float/2addr v1, p1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p3, p1

    sub-float/2addr p4, p3

    return p4
.end method

.method public static synthetic E(Landroidx/compose/ui/graphics/o1$a;FFFFLandroidx/compose/ui/graphics/colorspace/Rgb;ILjava/lang/Object;)J
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p4, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    invoke-virtual {p4}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->t()Landroidx/compose/ui/graphics/colorspace/Rgb;

    move-result-object p5

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/o1$a;->D(FFFFLandroidx/compose/ui/graphics/colorspace/Rgb;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final F(IFFF)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p2, v0

    add-float/2addr p1, p2

    const/high16 p2, 0x40c00000    # 6.0f

    rem-float/2addr p1, p2

    mul-float/2addr p3, p4

    const/4 p2, 0x4

    int-to-float p2, p2

    sub-float/2addr p2, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p3, p1

    sub-float/2addr p4, p3

    return p4
.end method

.method public static synthetic b()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic d()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic f()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic h()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic j()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic l()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic n()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic p()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic r()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic t()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic v()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic x()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic z()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method


# virtual methods
.method public final A(FFFFLandroidx/compose/ui/graphics/colorspace/Rgb;)J
    .locals 3
    .param p5    # Landroidx/compose/ui/graphics/colorspace/Rgb;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "colorSpace"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v1, v0, p1

    if-gtz v1, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float v1, v0, p2

    if-gtz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v1

    if-gtz v2, :cond_0

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_0

    cmpg-float v0, p3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, Landroidx/compose/ui/graphics/o1$a;->C(IFFF)F

    move-result v0

    const/16 v1, 0x8

    invoke-direct {p0, v1, p1, p2, p3}, Landroidx/compose/ui/graphics/o1$a;->C(IFFF)F

    move-result v1

    const/4 v2, 0x4

    invoke-direct {p0, v2, p1, p2, p3}, Landroidx/compose/ui/graphics/o1$a;->C(IFFF)F

    move-result p1

    invoke-static {v0, v1, p1, p4, p5}, Landroidx/compose/ui/graphics/q1;->a(FFFFLandroidx/compose/ui/graphics/colorspace/c;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "HSL ("

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ") must be in range (0..360, 0..1, 0..1)"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final D(FFFFLandroidx/compose/ui/graphics/colorspace/Rgb;)J
    .locals 3
    .param p5    # Landroidx/compose/ui/graphics/colorspace/Rgb;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "colorSpace"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v1, v0, p1

    if-gtz v1, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float v1, v0, p2

    if-gtz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v1

    if-gtz v2, :cond_0

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_0

    cmpg-float v0, p3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1, p2, p3}, Landroidx/compose/ui/graphics/o1$a;->F(IFFF)F

    move-result v0

    const/4 v1, 0x3

    invoke-direct {p0, v1, p1, p2, p3}, Landroidx/compose/ui/graphics/o1$a;->F(IFFF)F

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p0, v2, p1, p2, p3}, Landroidx/compose/ui/graphics/o1$a;->F(IFFF)F

    move-result p1

    invoke-static {v0, v1, p1, p4, p5}, Landroidx/compose/ui/graphics/q1;->a(FFFFLandroidx/compose/ui/graphics/colorspace/c;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "HSV ("

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ") must be in range (0..360, 0..1, 0..1)"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final a()J
    .locals 2

    invoke-static {}, Landroidx/compose/ui/graphics/o1;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    invoke-static {}, Landroidx/compose/ui/graphics/o1;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 2

    invoke-static {}, Landroidx/compose/ui/graphics/o1;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2

    invoke-static {}, Landroidx/compose/ui/graphics/o1;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()J
    .locals 2

    invoke-static {}, Landroidx/compose/ui/graphics/o1;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 2

    invoke-static {}, Landroidx/compose/ui/graphics/o1;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .locals 2

    invoke-static {}, Landroidx/compose/ui/graphics/o1;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()J
    .locals 2

    invoke-static {}, Landroidx/compose/ui/graphics/o1;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()J
    .locals 2

    invoke-static {}, Landroidx/compose/ui/graphics/o1;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()J
    .locals 2

    invoke-static {}, Landroidx/compose/ui/graphics/o1;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()J
    .locals 2

    invoke-static {}, Landroidx/compose/ui/graphics/o1;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w()J
    .locals 2

    invoke-static {}, Landroidx/compose/ui/graphics/o1;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public final y()J
    .locals 2

    invoke-static {}, Landroidx/compose/ui/graphics/o1;->m()J

    move-result-wide v0

    return-wide v0
.end method
