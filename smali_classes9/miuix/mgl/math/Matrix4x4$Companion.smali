.class public final Lmiuix/mgl/math/Matrix4x4$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/math/Matrix4x4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatrix4x4.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Matrix4x4.kt\nmiuix/mgl/math/Matrix4x4$Companion\n+ 2 Vector4.kt\nmiuix/mgl/math/Vector4\n*L\n1#1,733:1\n107#2,4:734\n107#2,4:738\n107#2,4:742\n*S KotlinDebug\n*F\n+ 1 Matrix4x4.kt\nmiuix/mgl/math/Matrix4x4$Companion\n*L\n286#1:734,4\n289#1:738,4\n292#1:742,4\n*E\n"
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
    invoke-direct {p0}, Lmiuix/mgl/math/Matrix4x4$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final div(F)Lmiuix/mgl/math/Matrix4x4;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    .line 5
    new-instance v7, Lmiuix/mgl/math/Matrix4x4;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    .line 6
    invoke-virtual {p0, v7, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->div(Lmiuix/mgl/math/Matrix4x4;F)V

    return-object v7
.end method

.method public final div(Lmiuix/mgl/math/Matrix4x4;F)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lmiuix/mgl/math/Vector4$Companion;->div(Lmiuix/mgl/math/Vector4;F)V

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lmiuix/mgl/math/Vector4$Companion;->div(Lmiuix/mgl/math/Vector4;F)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lmiuix/mgl/math/Vector4$Companion;->div(Lmiuix/mgl/math/Vector4;F)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lmiuix/mgl/math/Vector4$Companion;->div(Lmiuix/mgl/math/Vector4;F)V

    return-void
.end method

.method public final fromFloatArrayColumnSeq(Lmiuix/mgl/math/Matrix4x4;[D)V
    .locals 6
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [D
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "array"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    array-length v0, p2

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 8
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    const/4 v1, 0x0

    aget-wide v1, p2, v1

    double-to-float v1, v1

    const/4 v2, 0x1

    aget-wide v2, p2, v2

    double-to-float v2, v2

    const/4 v3, 0x2

    aget-wide v3, p2, v3

    double-to-float v3, v3

    const/4 v4, 0x3

    aget-wide v4, p2, v4

    double-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 9
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    const/4 v1, 0x4

    aget-wide v1, p2, v1

    double-to-float v1, v1

    const/4 v2, 0x5

    aget-wide v2, p2, v2

    double-to-float v2, v2

    const/4 v3, 0x6

    aget-wide v3, p2, v3

    double-to-float v3, v3

    const/4 v4, 0x7

    aget-wide v4, p2, v4

    double-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 10
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    const/16 v1, 0x8

    aget-wide v1, p2, v1

    double-to-float v1, v1

    const/16 v2, 0x9

    aget-wide v2, p2, v2

    double-to-float v2, v2

    const/16 v3, 0xa

    aget-wide v3, p2, v3

    double-to-float v3, v3

    const/16 v4, 0xb

    aget-wide v4, p2, v4

    double-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 11
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    const/16 v0, 0xc

    aget-wide v0, p2, v0

    double-to-float v0, v0

    const/16 v1, 0xd

    aget-wide v1, p2, v1

    double-to-float v1, v1

    const/16 v2, 0xe

    aget-wide v2, p2, v2

    double-to-float v2, v2

    const/16 v3, 0xf

    aget-wide v3, p2, v3

    double-to-float p2, v3

    invoke-virtual {p1, v0, v1, v2, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final fromFloatArrayColumnSeq(Lmiuix/mgl/math/Matrix4x4;[F)V
    .locals 5
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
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

    .line 1
    array-length v0, p2

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    const/4 v1, 0x0

    aget v1, p2, v1

    const/4 v2, 0x1

    aget v2, p2, v2

    const/4 v3, 0x2

    aget v3, p2, v3

    const/4 v4, 0x3

    aget v4, p2, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    const/4 v1, 0x4

    aget v1, p2, v1

    const/4 v2, 0x5

    aget v2, p2, v2

    const/4 v3, 0x6

    aget v3, p2, v3

    const/4 v4, 0x7

    aget v4, p2, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    const/16 v1, 0x8

    aget v1, p2, v1

    const/16 v2, 0x9

    aget v2, p2, v2

    const/16 v3, 0xa

    aget v3, p2, v3

    const/16 v4, 0xb

    aget v4, p2, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 5
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    const/16 v0, 0xc

    aget v0, p2, v0

    const/16 v1, 0xd

    aget v1, p2, v1

    const/16 v2, 0xe

    aget v2, p2, v2

    const/16 v3, 0xf

    aget p2, p2, v3

    invoke-virtual {p1, v0, v1, v2, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final fromFloatArrayRowSeq(Lmiuix/mgl/math/Matrix4x4;[F)V
    .locals 5
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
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

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    const/4 v1, 0x0

    aget v1, p2, v1

    const/4 v2, 0x4

    aget v2, p2, v2

    const/16 v3, 0x8

    aget v3, p2, v3

    const/16 v4, 0xc

    aget v4, p2, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    const/4 v1, 0x1

    aget v1, p2, v1

    const/4 v2, 0x5

    aget v2, p2, v2

    const/16 v3, 0x9

    aget v3, p2, v3

    const/16 v4, 0xd

    aget v4, p2, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    const/4 v1, 0x2

    aget v1, p2, v1

    const/4 v2, 0x6

    aget v2, p2, v2

    const/16 v3, 0xa

    aget v3, p2, v3

    const/16 v4, 0xe

    aget v4, p2, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    const/4 v0, 0x3

    aget v0, p2, v0

    const/4 v1, 0x7

    aget v1, p2, v1

    const/16 v2, 0xb

    aget v2, p2, v2

    const/16 v3, 0xf

    aget p2, p2, v3

    invoke-virtual {p1, v0, v1, v2, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final fromLookForward(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Matrix4x4;
    .locals 8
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
    .annotation build Lie/k;
    .end annotation

    const-string v0, "eye"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forward"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "up"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    .line 8
    invoke-virtual {p0, v0, p1, p2, p3}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromLookForward(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final fromLookForward(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 21
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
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

    move-object/from16 v0, p1

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eye"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "forward"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "up"

    move-object/from16 v8, p4

    invoke-static {v8, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lmiuix/mgl/math/Vector3;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    .line 2
    new-instance v9, Lmiuix/mgl/math/Vector3;

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v9

    invoke-direct/range {v15 .. v20}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    .line 3
    new-instance v6, Lmiuix/mgl/math/Vector3;

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    .line 4
    sget-object v3, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    move-object v4, v1

    move-object v5, v9

    invoke-virtual/range {v3 .. v8}, Lmiuix/mgl/math/Math$Companion;->lookForwardToNormalizedRUF(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    move-object/from16 v3, p0

    .line 5
    invoke-virtual {v3, v0, v1, v9, v10}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromRUF(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    .line 6
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v4, v2, v5}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromLookForwardReverseZ(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 21
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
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

    move-object/from16 v0, p1

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eye"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "forward"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "up"

    move-object/from16 v8, p4

    invoke-static {v8, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmiuix/mgl/math/Vector3;

    const/4 v13, 0x7

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    new-instance v9, Lmiuix/mgl/math/Vector3;

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v9

    invoke-direct/range {v15 .. v20}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    new-instance v6, Lmiuix/mgl/math/Vector3;

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    sget-object v3, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    move-object v4, v1

    move-object v5, v9

    invoke-virtual/range {v3 .. v8}, Lmiuix/mgl/math/Math$Companion;->lookForwardToNormalizedRUF(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    invoke-virtual {v10}, Lmiuix/mgl/math/Vector3;->setReverse()V

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v1, v9, v10}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromRUF(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v4, v2, v5}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromMatrix3x3(Lmiuix/mgl/math/Matrix3x3;)Lmiuix/mgl/math/Matrix4x4;
    .locals 8
    .param p1    # Lmiuix/mgl/math/Matrix3x3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    .line 6
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromMatrix3x3(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix3x3;)V

    return-object v0
.end method

.method public final fromMatrix3x3(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix3x3;)V
    .locals 5
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix3x3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    invoke-virtual {v0, v1, v2, p2, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v4, v4, v4, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromMatrix4x4(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Matrix4x4;
    .locals 8
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    .line 6
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromMatrix4x4(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final fromMatrix4x4(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 5
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    invoke-virtual {p1, v0, v1, v2, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromOrtho(FFFFFF)Lmiuix/mgl/math/Matrix4x4;
    .locals 9
    .annotation build Lie/k;
    .end annotation

    .line 5
    new-instance v8, Lmiuix/mgl/math/Matrix4x4;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    move-object v0, p0

    move-object v1, v8

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 6
    invoke-virtual/range {v0 .. v7}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromOrtho(Lmiuix/mgl/math/Matrix4x4;FFFFFF)V

    return-object v8
.end method

.method public final fromOrtho(Lmiuix/mgl/math/Matrix4x4;FFFFFF)V
    .locals 6
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, p3, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v2, v3, v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v4, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    sub-float v2, p5, p4

    div-float/2addr v3, v2

    invoke-virtual {v0, v4, v3, v4, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    sub-float v3, p7, p6

    const/high16 v5, -0x40000000    # -2.0f

    div-float/2addr v5, v3

    invoke-virtual {v0, v4, v4, v5, v4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    add-float v0, p3, p2

    neg-float v0, v0

    sub-float/2addr p3, p2

    div-float/2addr v0, p3

    add-float/2addr p5, p4

    neg-float p2, p5

    div-float/2addr p2, v2

    add-float/2addr p7, p6

    neg-float p3, p7

    div-float/2addr p3, v3

    invoke-virtual {p1, v0, p2, p3, v1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromPerspective(FFFF)Lmiuix/mgl/math/Matrix4x4;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    .line 6
    new-instance v7, Lmiuix/mgl/math/Matrix4x4;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    move-object v0, p0

    move-object v1, v7

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromPerspective(Lmiuix/mgl/math/Matrix4x4;FFFF)V

    return-object v7
.end method

.method public final fromPerspective(Lmiuix/mgl/math/Matrix4x4;FFFF)V
    .locals 4
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {v0, p2}, Lmiuix/mgl/math/Math$Companion;->radians(F)F

    move-result p2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p2, v0, p2

    add-float v1, p5, p4

    sub-float v2, p5, p4

    div-float/2addr v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr p5, v3

    mul-float/2addr p5, p4

    div-float/2addr p5, v2

    div-float p3, p2, p3

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p4

    const/4 v2, 0x0

    invoke-virtual {p4, p3, v2, v2, v2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p3

    invoke-virtual {p3, v2, p2, v2, v2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2, v2, v2, v1, v0}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 5
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    neg-float p2, p5

    invoke-virtual {p1, v2, v2, p2, v2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromPosition(FFF)Lmiuix/mgl/math/Matrix4x4;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    .line 8
    new-instance v7, Lmiuix/mgl/math/Matrix4x4;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    .line 9
    invoke-virtual {p0, v7, p1, p2, p3}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromPosition(Lmiuix/mgl/math/Matrix4x4;FFF)V

    return-object v7
.end method

.method public final fromPosition(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Matrix4x4;
    .locals 8
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    .line 3
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromPosition(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final fromPosition(Lmiuix/mgl/math/Matrix4x4;FFF)V
    .locals 3
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 5
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2, v2, v1, v2, p3}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 6
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2, v2, v2, v1, p4}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 7
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {p1, v2, v2, v2, v1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromPosition(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    invoke-virtual {p0, p1, v0, v1, p2}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromPosition(Lmiuix/mgl/math/Matrix4x4;FFF)V

    return-void
.end method

.method public final fromRUF(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Matrix4x4;
    .locals 8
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
    .annotation build Lie/k;
    .end annotation

    const-string v0, "right"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "up"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forward"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    .line 18
    invoke-virtual {p0, v0, p1, p2, p3}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromRUF(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final fromRUF(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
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

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "up"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forward"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 3
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    invoke-virtual {v0, p2}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 5
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 6
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    .line 7
    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    invoke-virtual {p2, v1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 8
    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p2, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 9
    invoke-virtual {p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p3

    invoke-virtual {p2, p3}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 10
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2, v0}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 11
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    .line 12
    invoke-virtual {p4}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result p3

    invoke-virtual {p2, p3}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 13
    invoke-virtual {p4}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result p3

    invoke-virtual {p2, p3}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 14
    invoke-virtual {p4}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p3

    invoke-virtual {p2, p3}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 15
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2, v0}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 16
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v0, v0, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromScale(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Matrix4x4;
    .locals 8
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "scale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    .line 6
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromScale(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final fromScale(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;)V
    .locals 3
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {v0, v2, v1, v2, v2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p2

    invoke-virtual {v0, v2, v2, p2, v2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, v2, v2, p2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final fromTRS(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Matrix4x4;
    .locals 8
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
    .annotation build Lie/k;
    .end annotation

    const-string v0, "translation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    .line 28
    invoke-virtual {p0, v0, p1, p2, p3}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromTRS(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;)V

    return-object v0
.end method

.method public final fromTRS(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;)V
    .locals 20
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translation"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotation"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    .line 2
    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v5

    .line 3
    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v2

    .line 4
    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Quaternion;->getX()F

    move-result v6

    .line 5
    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Quaternion;->getY()F

    move-result v7

    .line 6
    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Quaternion;->getZ()F

    move-result v8

    .line 7
    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Quaternion;->getW()F

    move-result v3

    .line 8
    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v9

    .line 9
    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v10

    .line 10
    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v4

    .line 11
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v13, v7, v12

    mul-float v14, v13, v7

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v16, v15, v14

    mul-float v17, v8, v12

    mul-float v18, v17, v8

    sub-float v16, v16, v18

    mul-float v15, v16, v9

    invoke-virtual {v11, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 12
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    mul-float/2addr v12, v6

    mul-float/2addr v7, v12

    mul-float v17, v17, v3

    add-float v15, v7, v17

    mul-float/2addr v15, v9

    invoke-virtual {v11, v15}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    mul-float v15, v12, v8

    mul-float v16, v13, v3

    sub-float v19, v15, v16

    mul-float v9, v9, v19

    invoke-virtual {v11, v9}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 14
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 15
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v9

    sub-float v7, v7, v17

    mul-float/2addr v7, v10

    invoke-virtual {v9, v7}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 16
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v7

    mul-float/2addr v6, v12

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v6, v9, v6

    sub-float v9, v6, v18

    mul-float/2addr v9, v10

    invoke-virtual {v7, v9}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 17
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v7

    mul-float/2addr v13, v8

    mul-float/2addr v12, v3

    add-float v3, v13, v12

    mul-float/2addr v3, v10

    invoke-virtual {v7, v3}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 18
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, v11}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    add-float v15, v15, v16

    mul-float/2addr v15, v4

    invoke-virtual {v3, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 20
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    sub-float/2addr v13, v12

    mul-float/2addr v13, v4

    invoke-virtual {v3, v13}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 21
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    sub-float/2addr v6, v14

    mul-float/2addr v6, v4

    invoke-virtual {v3, v6}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 22
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, v11}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 23
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 24
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0, v5}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 25
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 26
    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final getTempDoubleArray()[D
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Lmiuix/mgl/math/Matrix4x4;->access$getTempDoubleArray$cp()[D

    move-result-object v0

    return-object v0
.end method

.method public final getTempFloatArray()[F
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Lmiuix/mgl/math/Matrix4x4;->access$getTempFloatArray$cp()[F

    move-result-object v0

    return-object v0
.end method

.method public final identity()Lmiuix/mgl/math/Matrix4x4;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    new-instance v7, Lmiuix/mgl/math/Matrix4x4;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    return-object v7
.end method

.method public final inverse(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 18
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "m"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    mul-float/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v5

    mul-float/2addr v4, v5

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v6

    mul-float/2addr v5, v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v7

    mul-float/2addr v6, v7

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v8

    mul-float/2addr v7, v8

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v9

    mul-float/2addr v8, v9

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v10

    invoke-virtual {v10}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v10

    mul-float/2addr v9, v10

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v10

    invoke-virtual {v10}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    invoke-virtual {v11}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v11

    mul-float/2addr v10, v11

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    invoke-virtual {v11}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v12

    invoke-virtual {v12}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v12

    mul-float/2addr v11, v12

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v12

    invoke-virtual {v12}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v13

    invoke-virtual {v13}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v13

    mul-float/2addr v12, v13

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v13

    invoke-virtual {v13}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v14

    mul-float/2addr v13, v14

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v15

    mul-float/2addr v15, v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v5

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v6

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v4

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v7

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v15

    mul-float/2addr v15, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v8

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v11

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v9

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v10

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v15

    mul-float/2addr v15, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v9

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v12

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v5

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v8

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v13

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v15

    mul-float/2addr v15, v7

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v10

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v13

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v16

    mul-float v16, v16, v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v11

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v17

    mul-float v17, v17, v12

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    mul-float/2addr v15, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v16

    mul-float v16, v16, v4

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v16

    mul-float v16, v16, v7

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v16

    mul-float v16, v16, v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v17

    mul-float v17, v17, v5

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v17

    mul-float v17, v17, v6

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    mul-float/2addr v1, v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    mul-float/2addr v15, v9

    add-float/2addr v1, v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    mul-float/2addr v15, v10

    add-float/2addr v1, v15

    invoke-virtual {v14, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    mul-float/2addr v3, v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    mul-float/2addr v15, v8

    add-float/2addr v3, v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    mul-float/2addr v15, v11

    add-float/2addr v3, v15

    sub-float/2addr v14, v3

    invoke-virtual {v1, v14}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    mul-float/2addr v5, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    mul-float/2addr v8, v3

    add-float/2addr v5, v8

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    mul-float/2addr v3, v13

    add-float/2addr v5, v3

    invoke-virtual {v1, v5}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    mul-float/2addr v4, v5

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    mul-float/2addr v9, v5

    add-float/2addr v4, v9

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    mul-float/2addr v5, v12

    add-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {v1, v3}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    mul-float/2addr v6, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    mul-float/2addr v11, v3

    add-float/2addr v6, v11

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    mul-float/2addr v12, v3

    add-float/2addr v6, v12

    invoke-virtual {v1, v6}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    mul-float/2addr v7, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    mul-float/2addr v10, v4

    add-float/2addr v7, v10

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    mul-float/2addr v13, v4

    add-float/2addr v7, v13

    sub-float/2addr v3, v7

    invoke-virtual {v1, v3}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    mul-float/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    mul-float/2addr v4, v5

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v6

    mul-float/2addr v5, v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v7

    mul-float/2addr v6, v7

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v8

    mul-float/2addr v7, v8

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v9

    mul-float/2addr v8, v9

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v10

    invoke-virtual {v10}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v10

    mul-float/2addr v9, v10

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v10

    invoke-virtual {v10}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    invoke-virtual {v11}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v11

    mul-float/2addr v10, v11

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    invoke-virtual {v11}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v12

    invoke-virtual {v12}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v12

    mul-float/2addr v11, v12

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v12

    invoke-virtual {v12}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v13

    invoke-virtual {v13}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v13

    mul-float/2addr v12, v13

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v13

    invoke-virtual {v13}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v14

    mul-float/2addr v13, v14

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v15

    mul-float/2addr v15, v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v5

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v6

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v4

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v7

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v15

    mul-float/2addr v15, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v8

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v11

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v9

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v10

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v15

    mul-float/2addr v15, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v9

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v12

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v5

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v8

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v13

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v15

    mul-float/2addr v15, v7

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v10

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v13

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v16

    mul-float v16, v16, v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v11

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v17

    mul-float v17, v17, v12

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v15

    mul-float/2addr v15, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v16

    mul-float v16, v16, v7

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v16

    mul-float v16, v16, v3

    add-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v16

    mul-float v16, v16, v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v17

    mul-float v17, v17, v1

    add-float v16, v16, v17

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v17

    mul-float v17, v17, v5

    add-float v16, v16, v17

    sub-float v15, v15, v16

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v15

    mul-float/2addr v15, v10

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v16

    mul-float v1, v1, v16

    add-float/2addr v15, v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    mul-float/2addr v1, v9

    add-float/2addr v15, v1

    invoke-virtual {v14, v15}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v15

    mul-float/2addr v15, v8

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v16

    mul-float v16, v16, v11

    add-float v15, v15, v16

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v16

    mul-float v3, v3, v16

    add-float/2addr v15, v3

    sub-float/2addr v14, v15

    invoke-virtual {v1, v14}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    mul-float/2addr v8, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    mul-float/2addr v3, v13

    add-float/2addr v8, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    mul-float/2addr v5, v3

    add-float/2addr v8, v5

    invoke-virtual {v1, v8}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v5

    mul-float/2addr v5, v12

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v8

    mul-float/2addr v4, v8

    add-float/2addr v5, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    mul-float/2addr v9, v4

    add-float/2addr v5, v9

    sub-float/2addr v3, v5

    invoke-virtual {v1, v3}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    mul-float/2addr v12, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    mul-float/2addr v6, v3

    add-float/2addr v12, v6

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    mul-float/2addr v11, v3

    add-float/2addr v12, v11

    invoke-virtual {v1, v12}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    mul-float/2addr v10, v4

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    mul-float/2addr v13, v4

    add-float/2addr v10, v13

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    mul-float/2addr v7, v4

    add-float/2addr v10, v7

    sub-float/2addr v3, v10

    invoke-virtual {v1, v3}, Lmiuix/mgl/math/Vector4;->setW(F)V

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    mul-float/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lmiuix/mgl/math/Matrix4x4$Companion;->div(Lmiuix/mgl/math/Matrix4x4;F)V

    return-void
.end method

.method public final inverseGaussJordan(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Matrix4x4;
    .locals 8
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    .line 14
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->inverse(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final inverseGaussJordan(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 10
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    .line 2
    invoke-virtual {p0, v0, p2}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromMatrix4x4(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_8

    .line 3
    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v3

    neg-float v3, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v3

    :goto_1
    add-int/lit8 v5, v1, 0x1

    move v7, v1

    move v6, v5

    :goto_2
    if-ge v6, v2, :cond_3

    .line 4
    invoke-virtual {v0, v6}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8, v1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v8

    cmpg-float v8, v8, v4

    if-gez v8, :cond_1

    invoke-virtual {v0, v6}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8, v1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v8

    neg-float v8, v8

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v6}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8, v1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v8

    :goto_3
    cmpl-float v9, v8, v3

    if-lez v9, :cond_2

    move v7, v6

    move v3, v8

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    if-eq v7, v1, :cond_4

    .line 5
    sget-object v3, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v0, v7}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lmiuix/mgl/math/Vector4$Companion;->swap(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    .line 6
    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {p1, v7}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lmiuix/mgl/math/Vector4$Companion;->swap(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    .line 7
    :cond_4
    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v3

    move v4, p2

    :goto_4
    if-ge v4, v2, :cond_5

    .line 8
    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6, v4}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v7

    div-float/2addr v7, v3

    invoke-virtual {v6, v4, v7}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 9
    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6, v4}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v7

    div-float/2addr v7, v3

    invoke-virtual {v6, v4, v7}, Lmiuix/mgl/math/Vector4;->set(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    move v3, p2

    :goto_5
    if-ge v3, v2, :cond_7

    if-eq v3, v1, :cond_6

    .line 10
    invoke-virtual {v0, v3}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4, v1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v4

    move v6, p2

    :goto_6
    if-ge v6, v2, :cond_6

    .line 11
    invoke-virtual {v0, v3}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7, v6}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v8

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v9

    invoke-virtual {v9, v6}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v9

    mul-float/2addr v9, v4

    sub-float/2addr v8, v9

    invoke-virtual {v7, v6, v8}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 12
    invoke-virtual {p1, v3}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7, v6}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v8

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v9

    invoke-virtual {v9, v6}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v9

    mul-float/2addr v9, v4

    sub-float/2addr v8, v9

    invoke-virtual {v7, v6, v8}, Lmiuix/mgl/math/Vector4;->set(IF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    move v1, v5

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final setIdentity(Lmiuix/mgl/math/Matrix4x4;)V
    .locals 3
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v2, v2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v1, v2}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {p1, v2, v2, v2, v1}, Lmiuix/mgl/math/Vector4;->set(FFFF)V

    return-void
.end method

.method public final times(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 8
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Matrix4x4;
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
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    sget-object v7, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 4
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 5
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 6
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 7
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 8
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 9
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 10
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 11
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 12
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    .line 13
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 14
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 15
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 16
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v5

    invoke-virtual {p3}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final times(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector3;F)V
    .locals 8
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v0, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    move-object v1, v0

    move-object v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector3;F)F

    move-result v1

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector3;->setX(F)V

    .line 25
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector3;F)F

    move-result v1

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector3;->setY(F)V

    .line 26
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v5

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector3;F)F

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    return-void
.end method

.method public final times(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector4;)V
    .locals 7
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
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

    .line 21
    sget-object v0, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    move-object v1, v0

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector3;->setX(F)V

    .line 22
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector3;->setY(F)V

    .line 23
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v5

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    return-void
.end method

.method public final times(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector4;)V
    .locals 7
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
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

    .line 17
    sget-object v0, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    move-object v1, v0

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 18
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 19
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v5

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result v1

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 20
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v5

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/math/Vector4$Companion;->dot(FFFFLmiuix/mgl/math/Vector4;)F

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final toEulerAngle(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Vector3;
    .locals 7
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lmiuix/mgl/math/Vector3;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toEulerAngle(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toEulerAngle(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 7
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/mgl/math/Math$Companion;->clamp(FFF)F

    move-result v0

    neg-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lmiuix/mgl/math/Vector3;->set(IF)V

    .line 2
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3f7ffffe    # 0.9999999f

    cmpg-float v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-gez v0, :cond_0

    .line 3
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    float-to-double v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-virtual {p1, v2, v0}, Lmiuix/mgl/math/Vector3;->set(IF)V

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result p2

    float-to-double v4, p2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p2, v2

    invoke-virtual {p1, v1, p2}, Lmiuix/mgl/math/Vector3;->set(IF)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    neg-float v0, v0

    float-to-double v3, v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p2

    float-to-double v5, p2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float p2, v3

    invoke-virtual {p1, v2, p2}, Lmiuix/mgl/math/Vector3;->set(IF)V

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, v1, p2}, Lmiuix/mgl/math/Vector3;->set(IF)V

    :goto_0
    return-void
.end method

.method public final toFloatArrayColumnSeq([FLmiuix/mgl/math/Matrix4x4;)V
    .locals 2
    .param p1    # [F
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    const/4 v1, 0x0

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    const/4 v1, 0x1

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    const/4 v1, 0x2

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v0

    const/4 v1, 0x3

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    const/4 v1, 0x4

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    const/4 v1, 0x5

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    const/4 v1, 0x6

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v0

    const/4 v1, 0x7

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    const/16 v1, 0x8

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    const/16 v1, 0x9

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    const/16 v1, 0xa

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v0

    const/16 v1, 0xb

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    const/16 v1, 0xc

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    const/16 v1, 0xd

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    const/16 v1, 0xe

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    const/16 v0, 0xf

    aput p2, p1, v0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toFloatArrayRowSeq([FLmiuix/mgl/math/Matrix4x4;)V
    .locals 2
    .param p1    # [F
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    const/4 v1, 0x0

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    const/4 v1, 0x1

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    const/4 v1, 0x2

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    const/4 v1, 0x3

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    const/4 v1, 0x4

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    const/4 v1, 0x5

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    const/4 v1, 0x6

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    const/4 v1, 0x7

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    const/16 v1, 0x8

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    const/16 v1, 0x9

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    const/16 v1, 0xa

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    const/16 v1, 0xb

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v0

    const/16 v1, 0xc

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v0

    const/16 v1, 0xd

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v0

    const/16 v1, 0xe

    aput v0, p1, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    const/16 v0, 0xf

    aput p2, p1, v0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toForward(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Vector3;
    .locals 7
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toForward(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toForward(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p2

    invoke-virtual {p1, v0, v1, p2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    return-void
.end method

.method public final toMatrix3x3(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Matrix3x3;
    .locals 7
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/mgl/math/Matrix3x3;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lmiuix/mgl/math/Matrix3x3;-><init>(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;ILkotlin/jvm/internal/u;)V

    .line 5
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toMatrix3x3(Lmiuix/mgl/math/Matrix3x3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toMatrix3x3(Lmiuix/mgl/math/Matrix3x3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 4
    .param p1    # Lmiuix/mgl/math/Matrix3x3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix3x3;->getX()Lmiuix/mgl/math/Vector3;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    .line 2
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix3x3;->getY()Lmiuix/mgl/math/Vector3;

    move-result-object v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    .line 3
    invoke-virtual {p1}, Lmiuix/mgl/math/Matrix3x3;->getZ()Lmiuix/mgl/math/Vector3;

    move-result-object p1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p2

    invoke-virtual {p1, v0, v1, p2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    return-void
.end method

.method public final toPosition(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Vector3;
    .locals 7
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toPosition(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toPosition(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p2

    invoke-virtual {p1, v0, v1, p2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    return-void
.end method

.method public final toQuaternion(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Quaternion;
    .locals 8
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lmiuix/mgl/math/Quaternion;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/mgl/math/Quaternion;-><init>(FFFFILkotlin/jvm/internal/u;)V

    .line 17
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toQuaternion(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toQuaternion(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 9
    .param p1    # Lmiuix/mgl/math/Quaternion;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    add-float/2addr v0, v1

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    if-lez v2, :cond_0

    add-float/2addr v0, v3

    float-to-double v0, v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v1, v0, v4

    .line 3
    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    div-float/2addr v4, v0

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setX(F)V

    .line 5
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setY(F)V

    .line 6
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result p2

    sub-float/2addr v0, p2

    mul-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Quaternion;->setZ(F)V

    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v2

    invoke-virtual {p2, v0}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5, v0}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_2

    const/4 v0, 0x2

    .line 9
    :cond_2
    sget-object v2, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {v2}, Lmiuix/mgl/math/Math$Companion;->getNEXT_IJK()[I

    move-result-object v5

    aget v5, v5, v0

    .line 10
    invoke-virtual {v2}, Lmiuix/mgl/math/Math$Companion;->getNEXT_IJK()[I

    move-result-object v2

    aget v2, v2, v5

    .line 11
    invoke-virtual {p2, v0}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6, v0}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v6

    invoke-virtual {p2, v5}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7, v5}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v7

    invoke-virtual {p2, v2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8, v2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v8

    add-float/2addr v7, v8

    sub-float/2addr v6, v7

    add-float/2addr v6, v3

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v3, v6

    mul-float v6, v3, v4

    .line 12
    invoke-virtual {p1, v0, v6}, Lmiuix/mgl/math/Quaternion;->set(IF)V

    cmpg-float v1, v3, v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    div-float v3, v4, v3

    .line 13
    :goto_1
    invoke-virtual {p2, v5}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v1

    invoke-virtual {p2, v2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4, v5}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v4

    sub-float/2addr v1, v4

    mul-float/2addr v1, v3

    invoke-virtual {p1, v1}, Lmiuix/mgl/math/Quaternion;->setW(F)V

    .line 14
    invoke-virtual {p2, v0}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1, v5}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v1

    invoke-virtual {p2, v5}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4, v0}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v4

    add-float/2addr v1, v4

    mul-float/2addr v1, v3

    invoke-virtual {p1, v5, v1}, Lmiuix/mgl/math/Quaternion;->set(IF)V

    .line 15
    invoke-virtual {p2, v0}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result v1

    invoke-virtual {p2, v2}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2, v0}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p2

    add-float/2addr v1, p2

    mul-float/2addr v1, v3

    invoke-virtual {p1, v2, v1}, Lmiuix/mgl/math/Quaternion;->set(IF)V

    :goto_2
    return-void
.end method

.method public final toRight(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Vector3;
    .locals 7
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toRight(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toRight(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p2

    invoke-virtual {p1, v0, v1, p2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    return-void
.end method

.method public final toScale(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Vector3;
    .locals 7
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lmiuix/mgl/math/Vector3;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    .line 6
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toScale(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toScale(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 5
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/mgl/math/Math$Companion;->magnitude(FFF)F

    move-result v1

    .line 2
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Lmiuix/mgl/math/Math$Companion;->magnitude(FFF)F

    move-result v2

    .line 3
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v3

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v4

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p2

    invoke-virtual {v0, v3, v4, p2}, Lmiuix/mgl/math/Math$Companion;->magnitude(FFF)F

    move-result p2

    .line 4
    invoke-virtual {p1, v1, v2, p2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    return-void
.end method

.method public final toTRS(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 17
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
    .param p4    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "translation"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "rotation"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "scale"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mat"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v5

    invoke-virtual {v1, v5}, Lmiuix/mgl/math/Vector3;->setX(F)V

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    invoke-virtual {v1, v5}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v5

    invoke-virtual {v1, v5}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual {v5}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v5

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v6

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v7

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v8

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v9

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v10

    invoke-virtual {v10}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v10

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v11

    invoke-virtual {v11}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v11

    invoke-virtual/range {p4 .. p4}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v12

    invoke-virtual {v12}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v12

    mul-float v13, v8, v12

    mul-float v14, v9, v11

    sub-float/2addr v13, v14

    mul-float v14, v9, v10

    mul-float v15, v7, v12

    sub-float/2addr v14, v15

    mul-float v15, v7, v11

    mul-float v16, v8, v10

    sub-float v15, v15, v16

    mul-float/2addr v13, v1

    mul-float/2addr v14, v5

    add-float/2addr v13, v14

    mul-float/2addr v15, v6

    add-float/2addr v13, v15

    sget-object v14, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {v14, v1, v5, v6}, Lmiuix/mgl/math/Math$Companion;->magnitude(FFF)F

    move-result v1

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector3;->setX(F)V

    invoke-virtual {v14, v7, v8, v9}, Lmiuix/mgl/math/Math$Companion;->magnitude(FFF)F

    move-result v1

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual {v14, v10, v11, v12}, Lmiuix/mgl/math/Math$Companion;->magnitude(FFF)F

    move-result v1

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    const/4 v1, 0x0

    cmpg-float v1, v13, v1

    if-gez v1, :cond_0

    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector3;->setX(F)V

    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector3;->setY(F)V

    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v3, v1}, Lmiuix/mgl/math/Vector3;->setZ(F)V

    :cond_0
    new-instance v1, Lmiuix/mgl/math/Matrix4x4;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v0, v1, v4}, Lmiuix/mgl/math/Matrix4x4$Companion;->fromMatrix4x4(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x34000000

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    sget-object v4, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {v1}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Lmiuix/mgl/math/Vector4$Companion;->div(Lmiuix/mgl/math/Vector4;F)V

    invoke-virtual {v1}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Lmiuix/mgl/math/Vector4$Companion;->div(Lmiuix/mgl/math/Vector4;F)V

    invoke-virtual {v1}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result v3

    invoke-virtual {v4, v5, v3}, Lmiuix/mgl/math/Vector4$Companion;->div(Lmiuix/mgl/math/Vector4;F)V

    invoke-virtual {v0, v2, v1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toQuaternion(Lmiuix/mgl/math/Quaternion;Lmiuix/mgl/math/Matrix4x4;)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lmiuix/mgl/math/Quaternion;->setIdentity()V

    :goto_0
    return-void
.end method

.method public final toUp(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Vector3;
    .locals 7
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "mat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->toUp(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final toUp(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    invoke-virtual {p2}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result p2

    invoke-virtual {p1, v0, v1, p2}, Lmiuix/mgl/math/Vector3;->set(FFF)V

    return-void
.end method
