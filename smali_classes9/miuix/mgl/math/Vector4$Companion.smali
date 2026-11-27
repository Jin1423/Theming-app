.class public final Lmiuix/mgl/math/Vector4$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/math/Vector4;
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
    invoke-direct {p0}, Lmiuix/mgl/math/Vector4$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final distance(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)F
    .locals 4
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    sub-float/2addr p1, p2

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    mul-float/2addr v2, v2

    add-float/2addr v0, v2

    mul-float/2addr p1, p1

    add-float/2addr v0, p1

    float-to-double p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final distance2(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)F
    .locals 4
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    sub-float/2addr p1, p2

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    mul-float/2addr v2, v2

    add-float/2addr v0, v2

    mul-float/2addr p1, p1

    add-float/2addr v0, p1

    return v0
.end method

.method public final div(Lmiuix/mgl/math/Vector4;F)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    div-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 6
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    div-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 7
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    div-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 8
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v0

    div-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final div(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;F)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    div-float/2addr v0, p3

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 2
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    div-float/2addr v0, p3

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 3
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    div-float/2addr v0, p3

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final div(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 10
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 11
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 12
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p3

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final dot(FFFFLmiuix/mgl/math/Vector3;F)F
    .locals 1
    .param p5    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "b"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p5}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-virtual {p5}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    invoke-virtual {p5}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    mul-float/2addr p4, p6

    add-float/2addr p1, p4

    return p1
.end method

.method public final dot(FFFFLmiuix/mgl/math/Vector4;)F
    .locals 1
    .param p5    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "b"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p5}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-virtual {p5}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    invoke-virtual {p5}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p2

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    invoke-virtual {p5}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    mul-float/2addr p4, p2

    add-float/2addr p1, p4

    return p1
.end method

.method public final dot(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)F
    .locals 3
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    mul-float/2addr p1, p2

    add-float/2addr v0, p1

    return v0
.end method

.method public final fromFloatArray(Lmiuix/mgl/math/Vector4;[F)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "array"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    aget v0, p2, v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    const/4 v0, 0x1

    aget v0, p2, v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    const/4 v0, 0x2

    aget v0, p2, v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    const/4 v0, 0x3

    aget p2, p2, v0

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final fromVector4(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final lerp(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;F)V
    .locals 3
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {v0, v1, v2, p4}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result v1

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2, p4}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result v1

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {v0, v1, v2, p4}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result v1

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p3

    invoke-virtual {v0, p2, p3, p4}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final minus(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;F)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    sub-float/2addr v0, p3

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 2
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    sub-float/2addr v0, p3

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 3
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    sub-float/2addr v0, p3

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    sub-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final minus(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 6
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 7
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 8
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p3

    sub-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final normalize(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V
    .locals 3
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->length()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr v2, v0

    :goto_0
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    mul-float/2addr p2, v2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final plus(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;F)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    add-float/2addr v0, p3

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 2
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    add-float/2addr v0, p3

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 3
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    add-float/2addr v0, p3

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    add-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final plus(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 6
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 7
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 8
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final swap(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V
    .locals 8
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v6

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v7

    invoke-virtual {p1, v4, v5, v6, v7}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p2, v0, v1, v2, v3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final times(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;F)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    mul-float/2addr v0, p3

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 2
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    mul-float/2addr v0, p3

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 3
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    mul-float/2addr v0, p3

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    mul-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final times(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 6
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 7
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 8
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    invoke-virtual {p3}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p3

    mul-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final toFloatArray([FLmiuix/mgl/math/Vector4;)V
    .locals 2
    .param p1    # [F
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    const/4 v1, 0x0

    aput v0, p1, v1

    const/4 v0, 0x1

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    aput v1, p1, v0

    const/4 v0, 0x2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    aput v1, p1, v0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    aput p2, p1, v0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
