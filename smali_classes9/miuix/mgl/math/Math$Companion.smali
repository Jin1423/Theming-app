.class public final Lmiuix/mgl/math/Math$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/math/Math;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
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
    invoke-direct {p0}, Lmiuix/mgl/math/Math$Companion;-><init>()V

    return-void
.end method

.method private final catmullRomValue(FFFFF)F
    .locals 5

    neg-float v0, p2

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v2, p3, v1

    add-float/2addr v2, v0

    mul-float/2addr v1, p4

    sub-float/2addr v2, v1

    add-float/2addr v2, p5

    mul-float v1, p1, p1

    mul-float v3, v1, p1

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr p2, v3

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float/2addr v4, p3

    sub-float/2addr p2, v4

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, p4

    add-float/2addr p2, v4

    sub-float/2addr p2, p5

    mul-float/2addr p2, v1

    add-float/2addr v2, p2

    add-float/2addr v0, p4

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    mul-float/2addr p3, v3

    add-float/2addr v2, p3

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr v2, p1

    return v2
.end method


# virtual methods
.method public final approximately(FF)Z
    .locals 0

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x34000000

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final calculateCatmullRomPosition(Lmiuix/mgl/math/Vector3;FLmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 7
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p6    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v3

    invoke-virtual {p4}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v4

    invoke-virtual {p5}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v5

    invoke-virtual {p6}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v6

    move-object v1, p0

    move v2, p2

    invoke-direct/range {v1 .. v6}, Lmiuix/mgl/math/Math$Companion;->catmullRomValue(FFFFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector3;->setX(F)V

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v3

    invoke-virtual {p4}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v4

    invoke-virtual {p5}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v5

    invoke-virtual {p6}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v6

    invoke-direct/range {v1 .. v6}, Lmiuix/mgl/math/Math$Companion;->catmullRomValue(FFFFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v3

    invoke-virtual {p4}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v4

    invoke-virtual {p5}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v5

    invoke-virtual {p6}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v6

    invoke-direct/range {v1 .. v6}, Lmiuix/mgl/math/Math$Companion;->catmullRomValue(FFFFF)F

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    return-void
.end method

.method public final clamp(FFF)F
    .locals 1

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    cmpl-float p2, p1, p3

    if-lez p2, :cond_1

    move p1, p3

    :cond_1
    :goto_0
    return p1
.end method

.method public final clamp01(F)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0, v1}, Lmiuix/mgl/math/Math$Companion;->clamp(FFF)F

    move-result p1

    return p1
.end method

.method public final degrees(F)F
    .locals 1

    const v0, 0x42652ee0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final getNEXT_IJK()[I
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Lmiuix/mgl/math/Math;->access$getNEXT_IJK$cp()[I

    move-result-object v0

    return-object v0
.end method

.method public final isAABBIntersectViewFrustum(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;[Lmiuix/mgl/math/Vector4;)Z
    .locals 8
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # [Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "center"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewPlans"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p3, v2

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v7

    mul-float/2addr v7, v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v4

    mul-float/2addr v4, v5

    add-float/2addr v7, v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v4

    mul-float/2addr v4, v6

    add-float/2addr v7, v4

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v4

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    mul-float/2addr v4, v5

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v5

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v6

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v5

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v6

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    add-float/2addr v4, v3

    add-float/2addr v4, v7

    const/4 v3, 0x0

    cmpg-float v3, v4, v3

    if-gez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "ViewPlans\u2018s size is not 6"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isRayIntersectAABB(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)Z
    .locals 6
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rayPos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rayDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "min"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "max"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v2

    div-float v2, v1, v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    div-float/2addr v1, p2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result p2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v3

    sub-float/2addr p2, v3

    mul-float/2addr p2, v0

    invoke-virtual {p4}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v3

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v4

    sub-float/2addr v3, v4

    mul-float/2addr v3, v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v4

    sub-float/2addr v0, v4

    mul-float/2addr v0, v2

    invoke-virtual {p4}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v4

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v5

    sub-float/2addr v4, v5

    mul-float/2addr v4, v2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p3

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v2

    sub-float/2addr p3, v2

    mul-float/2addr p3, v1

    invoke-virtual {p4}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p4

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    sub-float/2addr p4, p1

    mul-float/2addr p4, v1

    invoke-static {p2, v3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    const/4 p4, 0x0

    if-gez p3, :cond_0

    return p4

    :cond_0
    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    return p4

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final isSphereIntersectViewFrustum(Lmiuix/mgl/math/Vector3;F[Lmiuix/mgl/math/Vector4;)Z
    .locals 7
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # [Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "center"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewPlans"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p3, v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v4

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    mul-float/2addr v4, v5

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v5

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v6

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v5

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v6

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    add-float/2addr v4, v3

    add-float/2addr v4, p2

    const/4 v3, 0x0

    cmpg-float v3, v4, v3

    if-gez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "ViewPlans\u2018s size is not 6"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final lerp(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    mul-float/2addr v0, p1

    mul-float/2addr p2, p3

    add-float/2addr v0, p2

    return v0
.end method

.method public final lerp(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;F)Lmiuix/mgl/math/Vector3;
    .locals 7
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector3;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Lmiuix/mgl/math/Math$Companion;->lerp(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;F)V

    return-object v0
.end method

.method public final lerp(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;F)V
    .locals 3
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p4

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    mul-float/2addr v2, p4

    add-float/2addr v1, v2

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector3;->setX(F)V

    .line 5
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v2

    mul-float/2addr v2, p4

    add-float/2addr v1, v2

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector3;->setY(F)V

    .line 6
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    mul-float/2addr v0, p2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    mul-float/2addr p2, p4

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    return-void
.end method

.method public final lookForwardToNormalizedRUF(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "resultRight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultUp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultForward"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forward"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "up"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiuix/mgl/math/Vector3;->Companion:Lmiuix/mgl/math/Vector3$Companion;

    invoke-virtual {v0, p3, p4}, Lmiuix/mgl/math/Vector3$Companion;->normalize(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    invoke-virtual {v0, p2, p5}, Lmiuix/mgl/math/Vector3$Companion;->normalize(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    invoke-virtual {v0, p3, p2}, Lmiuix/mgl/math/Vector3$Companion;->dot(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const p5, 0x3f7fbe77    # 0.999f

    cmpl-float p4, p4, p5

    if-lez p4, :cond_0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result p4

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result p5

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v1

    invoke-virtual {p2, v1}, Lmiuix/mgl/math/Vector3;->setX(F)V

    invoke-virtual {p2, p4}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual {p2, p5}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    :cond_0
    invoke-virtual {v0, p1, p3, p2}, Lmiuix/mgl/math/Vector3$Companion;->cross(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->setNormalize()V

    invoke-virtual {v0, p2, p1, p3}, Lmiuix/mgl/math/Vector3$Companion;->cross(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-void
.end method

.method public final magnitude(FF)F
    .locals 0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final magnitude(FFF)F
    .locals 0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    mul-float/2addr p3, p3

    add-float/2addr p1, p3

    float-to-double p1, p1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final magnitude2(FF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    return p1
.end method

.method public final magnitude2(FFF)F
    .locals 0

    .line 2
    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    mul-float/2addr p3, p3

    add-float/2addr p1, p3

    return p1
.end method

.method public final radians(F)F
    .locals 1

    const v0, 0x3c8efa35

    mul-float/2addr p1, v0

    return p1
.end method

.method public final rotateAroundAxis(Lmiuix/mgl/math/Vector3;FLmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 8
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "axisNorm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vec"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3c8efa35

    mul-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v7, Lmiuix/mgl/math/Matrix3x3;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lmiuix/mgl/math/Matrix3x3;-><init>(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v7}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v3

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p2

    mul-float/2addr v2, v3

    add-float/2addr v2, p2

    invoke-virtual {v1, v2}, Lmiuix/mgl/math/Vector3;->setX(F)V

    invoke-virtual {v7}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v4

    mul-float/2addr v2, v4

    mul-float/2addr v2, v3

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v4

    mul-float/2addr v4, v0

    add-float/2addr v2, v4

    invoke-virtual {v1, v2}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual {v7}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v4

    mul-float/2addr v2, v4

    mul-float/2addr v2, v3

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v4

    mul-float/2addr v4, v0

    sub-float/2addr v2, v4

    invoke-virtual {v1, v2}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    invoke-virtual {v7}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v4

    mul-float/2addr v2, v4

    mul-float/2addr v2, v3

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v4

    mul-float/2addr v4, v0

    sub-float/2addr v2, v4

    invoke-virtual {v1, v2}, Lmiuix/mgl/math/Vector3;->setX(F)V

    invoke-virtual {v7}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v4

    mul-float/2addr v2, v4

    mul-float/2addr v2, v3

    add-float/2addr v2, p2

    invoke-virtual {v1, v2}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual {v7}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v4

    mul-float/2addr v2, v4

    mul-float/2addr v2, v3

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v4

    mul-float/2addr v4, v0

    add-float/2addr v2, v4

    invoke-virtual {v1, v2}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    invoke-virtual {v7}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v4

    mul-float/2addr v2, v4

    mul-float/2addr v2, v3

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v4

    mul-float/2addr v4, v0

    add-float/2addr v2, v4

    invoke-virtual {v1, v2}, Lmiuix/mgl/math/Vector3;->setX(F)V

    invoke-virtual {v7}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v4

    mul-float/2addr v2, v4

    mul-float/2addr v2, v3

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v4

    mul-float/2addr v4, v0

    sub-float/2addr v2, v4

    invoke-virtual {v1, v2}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual {v7}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p3

    mul-float/2addr v1, p3

    mul-float/2addr v1, v3

    add-float/2addr v1, p2

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    sget-object p2, Lmiuix/mgl/math/Matrix3x3;->Companion:Lmiuix/mgl/math/Matrix3x3$Companion;

    invoke-virtual {p2, p1, v7, p4}, Lmiuix/mgl/math/Matrix3x3$Companion;->times(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix3x3;Lmiuix/mgl/math/Vector3;)V

    return-void
.end method

.method public final rotateAroundYAxis(Lmiuix/mgl/math/Vector3;FLmiuix/mgl/math/Vector3;)V
    .locals 8
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vec"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3c8efa35

    mul-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v7, Lmiuix/mgl/math/Matrix3x3;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lmiuix/mgl/math/Matrix3x3;-><init>(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v7}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    neg-float v2, v0

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v3, v2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    invoke-virtual {v7}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    add-float/2addr v2, p2

    invoke-virtual {v1, v3, v2, v3}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    invoke-virtual {v7}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {v1, v0, v3, p2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    sget-object p2, Lmiuix/mgl/math/Matrix3x3;->Companion:Lmiuix/mgl/math/Matrix3x3$Companion;

    invoke-virtual {p2, p1, v7, p3}, Lmiuix/mgl/math/Matrix3x3$Companion;->times(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix3x3;Lmiuix/mgl/math/Vector3;)V

    return-void
.end method

.method public final triangleToPlane(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "plane"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lmiuix/mgl/math/Vector3;->minus(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector3;

    move-result-object p3

    invoke-virtual {p4, p2}, Lmiuix/mgl/math/Vector3;->minus(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector3;

    move-result-object p4

    sget-object v0, Lmiuix/mgl/math/Vector3;->Companion:Lmiuix/mgl/math/Vector3$Companion;

    invoke-virtual {v0, p3, p4}, Lmiuix/mgl/math/Vector3$Companion;->cross(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector3;

    move-result-object p3

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->setNormalize()V

    invoke-virtual {v0, p3, p2}, Lmiuix/mgl/math/Vector3$Companion;->dot(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p1, p3, p2}, Lmiuix/mgl/math/Vector4;->set(Lmiuix/mgl/math/Vector3;F)V

    return-void
.end method
