.class public final Lmiuix/mgl/math/Quaternion$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/math/Quaternion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/math/Quaternion$Companion$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQuaternion.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Quaternion.kt\nmiuix/mgl/math/Quaternion$Companion\n+ 2 Quaternion.kt\nmiuix/mgl/math/Quaternion\n*L\n1#1,393:1\n20#2,4:394\n*S KotlinDebug\n*F\n+ 1 Quaternion.kt\nmiuix/mgl/math/Quaternion$Companion\n*L\n310#1:394,4\n*E\n"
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
    invoke-direct {p0}, Lmiuix/mgl/math/Quaternion$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final angle(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)F
    .locals 2
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/math/Quaternion$Companion;->dot(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, p2, v1}, Lmiuix/mgl/math/Math$Companion;->clamp(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->acos(D)D

    move-result-wide p1

    double-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    const p2, 0x42652ee0

    mul-float/2addr p1, p2

    return p1
.end method

.method public final conj(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    return-void
.end method

.method public final dot(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)F
    .locals 3
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p2

    mul-float/2addr p1, p2

    add-float/2addr v0, p1

    return v0
.end method

.method public final fromAxisAngle(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;F)V
    .locals 5
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "axis"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {v0, p3}, Lmiuix/mgl/math/Math$Companion;->radians(F)F

    move-result p3

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->normalize()Lmiuix/mgl/math/Vector3;

    move-result-object p2

    sget-object v0, Lmiuix/mgl/math/Vector3;->Companion:Lmiuix/mgl/math/Vector3$Companion;

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p3, v1

    float-to-double v1, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float p3, v3

    invoke-virtual {v0, p2, p2, p3}, Lmiuix/mgl/math/Vector3$Companion;->times(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result p3

    invoke-virtual {p1, p3}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result p3

    invoke-virtual {p1, p3}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    double-to-float p2, p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    return-void
.end method

.method public final fromEulerAngle(Lmiuix/mgl/math/Quaternion;FFF)V
    .locals 7
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3c8efa35

    mul-float/2addr p3, v0

    mul-float/2addr p2, v0

    mul-float/2addr p4, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p3, v0

    float-to-double v1, p3

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float p3, v3

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p2, v0

    float-to-double v2, p2

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p2, v4

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr p4, v0

    float-to-double v3, p4

    .line 6
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float p4, v5

    .line 7
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v0, v3

    mul-float v3, v1, p2

    mul-float v4, v3, v0

    mul-float v5, p3, v2

    mul-float v6, v5, p4

    add-float/2addr v4, v6

    .line 8
    invoke-virtual {p1, v4}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    mul-float/2addr v3, p4

    mul-float/2addr v5, v0

    sub-float/2addr v3, v5

    .line 9
    invoke-virtual {p1, v3}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    mul-float/2addr p3, p2

    mul-float p2, p3, v0

    mul-float/2addr v1, v2

    mul-float v2, v1, p4

    sub-float/2addr p2, v2

    .line 10
    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    mul-float/2addr v1, v0

    mul-float/2addr p3, p4

    add-float/2addr v1, p3

    .line 11
    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    return-void
.end method

.method public final fromEulerAngle(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "angle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    invoke-virtual {p0, p1, v0, v1, p2}, Lmiuix/mgl/math/Quaternion$Companion;->fromEulerAngle(Lmiuix/mgl/math/Quaternion;FFF)V

    return-void
.end method

.method public final fromFloatArray(Lmiuix/mgl/math/Quaternion;[F)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Quaternion;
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

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    const/4 v0, 0x1

    aget v0, p2, v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    const/4 v0, 0x2

    aget v0, p2, v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    const/4 v0, 0x3

    aget p2, p2, v0

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final fromLookRotation(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 22
    .param p1    # Lmiuix/mgl/math/Quaternion;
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

    move-object/from16 v0, p1

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "forward"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "up"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmiuix/mgl/math/Vector3;

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    new-instance v8, Lmiuix/mgl/math/Vector3;

    const/16 v18, 0x7

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v8

    invoke-direct/range {v14 .. v19}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    new-instance v15, Lmiuix/mgl/math/Vector3;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    new-instance v9, Lmiuix/mgl/math/Matrix3x3;

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v21}, Lmiuix/mgl/math/Matrix3x3;-><init>(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;ILkotlin/jvm/internal/u;)V

    sget-object v2, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    move-object v3, v1

    move-object v4, v8

    move-object v5, v15

    invoke-virtual/range {v2 .. v7}, Lmiuix/mgl/math/Math$Companion;->lookForwardToNormalizedRUF(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v3

    add-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    float-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    div-float/2addr v4, v3

    mul-float/2addr v2, v4

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v3

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v5

    sub-float/2addr v3, v5

    mul-float/2addr v3, v4

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v5

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v6

    sub-float/2addr v5, v6

    mul-float/2addr v5, v4

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v6

    sub-float/2addr v1, v6

    mul-float/2addr v1, v4

    invoke-virtual {v0, v3, v5, v1, v2}, Lmiuix/mgl/math/Quaternion;->set(FFFF)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Quaternion;->setNormalize()V

    return-void

    :cond_0
    sget-object v2, Lmiuix/mgl/math/Matrix3x3;->Companion:Lmiuix/mgl/math/Matrix3x3$Companion;

    invoke-virtual {v2, v9, v1, v8, v15}, Lmiuix/mgl/math/Matrix3x3$Companion;->fromRUF(Lmiuix/mgl/math/Matrix3x3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    invoke-virtual {v2, v0, v9}, Lmiuix/mgl/math/Matrix3x3$Companion;->toQuaternion(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Matrix3x3;)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Quaternion;->setNormalize()V

    return-void
.end method

.method public final fromQuaternion(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    return-void
.end method

.method public final inverse(Lmiuix/mgl/math/Quaternion;)Lmiuix/mgl/math/Quaternion;
    .locals 8
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "q"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lmiuix/mgl/math/Quaternion;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/mgl/math/Quaternion;-><init>(FFFFILkotlin/jvm/internal/u;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Quaternion$Companion;->inverse(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V

    return-object v0
.end method

.method public final inverse(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, p2, p2}, Lmiuix/mgl/math/Quaternion$Companion;->dot(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)F

    move-result v1

    div-float/2addr v0, v1

    .line 2
    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    .line 3
    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    .line 5
    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p2

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    return-void
.end method

.method public final lerp(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;F)V
    .locals 3
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p4, v1, v2}, Lmiuix/mgl/math/Math$Companion;->clamp(FFF)F

    move-result p4

    sub-float/2addr v2, p4

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    mul-float/2addr v1, p4

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v1

    mul-float/2addr v1, p4

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v1

    mul-float/2addr v1, p4

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p2

    mul-float/2addr v2, p2

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p2

    mul-float/2addr p4, p2

    add-float/2addr v2, p4

    invoke-virtual {p1, v2}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    return-void
.end method

.method public final nLerp(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;F)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/mgl/math/Quaternion$Companion;->lerp(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Quaternion;->setNormalize()V

    return-void
.end method

.method public final normalize(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p2}, Lmiuix/mgl/math/Quaternion$Companion;->dot(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p2

    mul-float/2addr v1, p2

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiuix/mgl/math/Quaternion;->setIdentity()V

    :goto_0
    return-void
.end method

.method public final positive(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/math/Quaternion$Companion;->fromQuaternion(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V

    :goto_0
    return-void
.end method

.method public final rotateAround(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;FLmiuix/mgl/math/SpaceType;)V
    .locals 21
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lmiuix/mgl/math/SpaceType;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const-string v5, "result"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "q"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "axis"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "space"

    move-object/from16 v6, p5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmiuix/mgl/math/Quaternion$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    new-instance v5, Lmiuix/mgl/math/Quaternion;

    const/16 v12, 0xf

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v13}, Lmiuix/mgl/math/Quaternion;-><init>(FFFFILkotlin/jvm/internal/u;)V

    invoke-virtual {v0, v5, v3, v4}, Lmiuix/mgl/math/Quaternion$Companion;->fromAxisAngle(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;F)V

    invoke-virtual {v0, v1, v2, v5}, Lmiuix/mgl/math/Quaternion$Companion;->times(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V

    goto :goto_0

    :cond_0
    new-instance v5, Lmiuix/mgl/math/Quaternion;

    const/16 v19, 0xf

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v14, v5

    invoke-direct/range {v14 .. v20}, Lmiuix/mgl/math/Quaternion;-><init>(FFFFILkotlin/jvm/internal/u;)V

    invoke-virtual {v0, v5, v3, v4}, Lmiuix/mgl/math/Quaternion$Companion;->fromAxisAngle(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;F)V

    invoke-virtual {v0, v1, v5, v2}, Lmiuix/mgl/math/Quaternion$Companion;->times(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V

    :goto_0
    return-void
.end method

.method public final rotateTowards(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;F)V
    .locals 3
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lmiuix/mgl/math/Quaternion$Companion;->angle(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)F

    move-result v0

    sget-object v1, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p3}, Lmiuix/mgl/math/Quaternion;->fromQuaternion(Lmiuix/mgl/math/Quaternion;)V

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr p4, v0

    invoke-static {v1, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/mgl/math/Quaternion$Companion;->slerp(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;F)V

    return-void
.end method

.method public final slerp(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;F)V
    .locals 8
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lmiuix/mgl/math/Quaternion$Companion;->dot(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v3, v2, v1

    const/high16 v4, 0x35a00000

    cmpg-float v3, v3, v4

    const/4 v5, 0x0

    if-gez v3, :cond_1

    cmpg-float v0, v0, v5

    if-gez v0, :cond_0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->unaryMinus()Lmiuix/mgl/math/Quaternion;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/mgl/math/Quaternion$Companion;->nLerp(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;F)V

    return-void

    :cond_1
    invoke-virtual {p0, p2, p2}, Lmiuix/mgl/math/Quaternion$Companion;->dot(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)F

    move-result v3

    invoke-virtual {p0, p3, p3}, Lmiuix/mgl/math/Quaternion$Companion;->dot(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)F

    move-result v6

    mul-float/2addr v3, v6

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v3, v6

    sget-object v6, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    div-float/2addr v1, v3

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v6, v1, v3, v2}, Lmiuix/mgl/math/Math$Companion;->clamp(FFF)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    cmpg-float v3, v2, v4

    if-gez v3, :cond_2

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/mgl/math/Quaternion$Companion;->nLerp(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;F)V

    return-void

    :cond_2
    const/4 v3, 0x1

    int-to-float v3, v3

    sub-float v4, v3, p4

    mul-float/2addr v4, v1

    mul-float/2addr v1, p4

    div-float/2addr v3, v2

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float p4, v6

    mul-float/2addr p4, v3

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v3

    cmpg-float v0, v0, v5

    if-gez v0, :cond_3

    neg-float v1, v1

    :cond_3
    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v0

    mul-float/2addr v0, p4

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v0

    mul-float/2addr v0, p4

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v0

    mul-float/2addr v0, p4

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p2

    mul-float/2addr p4, p2

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p2

    mul-float/2addr v1, p2

    add-float/2addr p4, v1

    invoke-virtual {p1, p4}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Quaternion;->setNormalize()V

    return-void
.end method

.method public final tangentFrametoNormal(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Quaternion;)V
    .locals 4
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v2

    mul-float/2addr v0, v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector3;->setX(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v3

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    invoke-virtual {p1, v2}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v2

    mul-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result p2

    mul-float/2addr v0, p2

    sub-float/2addr v2, v0

    invoke-virtual {p1, v2}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    return-void
.end method

.method public final times(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Quaternion;)V
    .locals 3
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    .line 2
    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    .line 3
    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v0

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v1

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result p2

    invoke-virtual {p3}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result p3

    mul-float/2addr p2, p3

    sub-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    return-void
.end method

.method public final times(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lmiuix/mgl/math/Quaternion;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lmiuix/mgl/math/Quaternion;-><init>(Lmiuix/mgl/math/Vector3;F)V

    invoke-virtual {p2, v0}, Lmiuix/mgl/math/Quaternion;->times(Lmiuix/mgl/math/Quaternion;)Lmiuix/mgl/math/Quaternion;

    move-result-object p3

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Quaternion$Companion;->inverse(Lmiuix/mgl/math/Quaternion;)Lmiuix/mgl/math/Quaternion;

    move-result-object p2

    invoke-virtual {p3, p2}, Lmiuix/mgl/math/Quaternion;->times(Lmiuix/mgl/math/Quaternion;)Lmiuix/mgl/math/Quaternion;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result p3

    invoke-virtual {p1, p3}, Lmiuix/mgl/math/Vector3;->setX(F)V

    .line 7
    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result p3

    invoke-virtual {p1, p3}, Lmiuix/mgl/math/Vector3;->setY(F)V

    .line 8
    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    return-void
.end method

.method public final toAngleAxis(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Quaternion;)F
    .locals 5
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "resultAxis"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    sget-object v1, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v1

    const v3, 0x42652ee0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {p1, v4}, Lmiuix/mgl/math/Vector3;->setX(F)V

    invoke-virtual {p1, v2}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual {p1, v2}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    :goto_0
    mul-float/2addr v0, v3

    return v0

    :cond_0
    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float v1, v4, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    div-float/2addr v4, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    mul-float/2addr v1, v4

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector3;->setX(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v1

    mul-float/2addr v1, v4

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result p2

    mul-float/2addr p2, v4

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    goto :goto_0
.end method

.method public final toEulerAngles(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Quaternion;)V
    .locals 9
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3f7fffef    # 0.999999f

    cmpg-float v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x2

    const v4, 0x42652ee0

    if-gez v1, :cond_0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector3;->setX(F)V

    int-to-float v0, v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v3

    mul-float/2addr v1, v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v5

    mul-float/2addr v3, v5

    add-float/2addr v1, v3

    float-to-double v5, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v3

    mul-float/2addr v1, v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v7

    mul-float/2addr v3, v7

    add-float/2addr v1, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-double v7, v1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float/2addr v1, v4

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v3

    mul-float/2addr v1, v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v5

    mul-float/2addr v3, v5

    add-float/2addr v1, v3

    float-to-double v5, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v3

    mul-float/2addr v1, v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v3

    mul-float/2addr v0, v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result p2

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    float-to-double v0, v1

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float p2, v0

    mul-float/2addr p2, v4

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const v0, -0x4036f025

    goto :goto_0

    :cond_1
    const v0, 0x3fc90fdb

    :goto_0
    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector3;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    mul-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector3;->setX(F)V

    int-to-float v0, v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v5

    mul-float/2addr v3, v5

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v5

    mul-float/2addr v5, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v6

    mul-float/2addr v5, v6

    sub-float/2addr v3, v5

    neg-float v3, v3

    float-to-double v5, v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v7

    mul-float/2addr v3, v7

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v7

    mul-float/2addr v0, v7

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result p2

    mul-float/2addr v0, p2

    add-float/2addr v3, v0

    int-to-float p2, v2

    sub-float/2addr v3, p2

    float-to-double v2, v3

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p2, v2

    mul-float/2addr p2, v4

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    return-void
.end method

.method public final toFloatArray([FLmiuix/mgl/math/Quaternion;)V
    .locals 2
    .param p1    # [F
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v0

    const/4 v1, 0x0

    aput v0, p1, v1

    const/4 v0, 0x1

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v1

    aput v1, p1, v0

    const/4 v0, 0x2

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v1

    aput v1, p1, v0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result p2

    aput p2, p1, v0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
