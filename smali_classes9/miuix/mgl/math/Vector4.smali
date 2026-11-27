.class public final Lmiuix/mgl/math/Vector4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/math/Vector4$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/math/Vector4$Companion;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Vector4$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/math/Vector4$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lmiuix/mgl/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p1, p1, p1}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lmiuix/mgl/math/Vector4;->x:F

    .line 4
    iput p2, p0, Lmiuix/mgl/math/Vector4;->y:F

    .line 5
    iput p3, p0, Lmiuix/mgl/math/Vector4;->z:F

    .line 6
    iput p4, p0, Lmiuix/mgl/math/Vector4;->w:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/u;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Vector2;FF)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1, p2, p3}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/mgl/math/Vector2;FFILkotlin/jvm/internal/u;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmiuix/mgl/math/Vector4;-><init>(Lmiuix/mgl/math/Vector2;FF)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Vector3;F)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-direct {p0, v0, v1, p1, p2}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/mgl/math/Vector3;FILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/mgl/math/Vector4;-><init>(Lmiuix/mgl/math/Vector3;F)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Vector4;)V
    .locals 3
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget v0, p1, Lmiuix/mgl/math/Vector4;->x:F

    iget v1, p1, Lmiuix/mgl/math/Vector4;->y:F

    iget v2, p1, Lmiuix/mgl/math/Vector4;->z:F

    iget p1, p1, Lmiuix/mgl/math/Vector4;->w:F

    invoke-direct {p0, v0, v1, v2, p1}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lmiuix/mgl/math/Vector4;FFFFILjava/lang/Object;)Lmiuix/mgl/math/Vector4;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lmiuix/mgl/math/Vector4;->x:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lmiuix/mgl/math/Vector4;->y:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lmiuix/mgl/math/Vector4;->z:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lmiuix/mgl/math/Vector4;->w:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/mgl/math/Vector4;->copy(FFFF)Lmiuix/mgl/math/Vector4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector4;->x:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector4;->y:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector4;->z:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector4;->w:F

    return v0
.end method

.method public final copy(FFFF)Lmiuix/mgl/math/Vector4;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-direct {v0, p1, p2, p3, p4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final dec()Lmiuix/mgl/math/Vector4;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lmiuix/mgl/math/Vector4;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/math/Vector4;->x:F

    iget v0, p0, Lmiuix/mgl/math/Vector4;->y:F

    sub-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/math/Vector4;->y:F

    iget v0, p0, Lmiuix/mgl/math/Vector4;->z:F

    sub-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/math/Vector4;->z:F

    iget v0, p0, Lmiuix/mgl/math/Vector4;->w:F

    sub-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/math/Vector4;->w:F

    return-object p0
.end method

.method public final div(F)Lmiuix/mgl/math/Vector4;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    div-float/2addr v1, p1

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    div-float/2addr v2, p1

    iget v3, p0, Lmiuix/mgl/math/Vector4;->z:F

    div-float/2addr v3, p1

    iget v4, p0, Lmiuix/mgl/math/Vector4;->w:F

    div-float/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final div(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector4;
    .locals 4
    .param p1    # Lmiuix/mgl/math/Vector2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    div-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    div-float/2addr v2, p1

    iget p1, p0, Lmiuix/mgl/math/Vector4;->z:F

    iget v3, p0, Lmiuix/mgl/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, p1, v3}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final div(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector4;
    .locals 4
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    div-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v3

    div-float/2addr v2, v3

    iget v3, p0, Lmiuix/mgl/math/Vector4;->z:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    div-float/2addr v3, p1

    iget p1, p0, Lmiuix/mgl/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, v3, p1}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final div(Lmiuix/mgl/math/Vector4;)Lmiuix/mgl/math/Vector4;
    .locals 5
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    iget v2, p1, Lmiuix/mgl/math/Vector4;->x:F

    div-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    iget v3, p1, Lmiuix/mgl/math/Vector4;->y:F

    div-float/2addr v2, v3

    iget v3, p0, Lmiuix/mgl/math/Vector4;->z:F

    iget v4, p1, Lmiuix/mgl/math/Vector4;->z:F

    div-float/2addr v3, v4

    iget v4, p0, Lmiuix/mgl/math/Vector4;->w:F

    iget p1, p1, Lmiuix/mgl/math/Vector4;->w:F

    div-float/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    instance-of v0, p1, Lmiuix/mgl/math/Vector4;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/mgl/math/Vector4;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    iget v2, p1, Lmiuix/mgl/math/Vector4;->x:F

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v1

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    iget v3, p1, Lmiuix/mgl/math/Vector4;->y:F

    invoke-virtual {v0, v2, v3}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v2

    and-int/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector4;->z:F

    iget v3, p1, Lmiuix/mgl/math/Vector4;->z:F

    invoke-virtual {v0, v2, v3}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v2

    and-int/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector4;->w:F

    iget p1, p1, Lmiuix/mgl/math/Vector4;->w:F

    invoke-virtual {v0, v2, p1}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result p1

    and-int/2addr p1, v1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final get(I)F
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iget p1, p0, Lmiuix/mgl/math/Vector4;->w:F

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "index must be in 0..3"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget p1, p0, Lmiuix/mgl/math/Vector4;->z:F

    goto :goto_0

    .line 4
    :cond_2
    iget p1, p0, Lmiuix/mgl/math/Vector4;->y:F

    goto :goto_0

    .line 5
    :cond_3
    iget p1, p0, Lmiuix/mgl/math/Vector4;->x:F

    :goto_0
    return p1
.end method

.method public final get(II)Lmiuix/mgl/math/Vector2;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .line 6
    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p1

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p2

    invoke-direct {v0, p1, p2}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final get(III)Lmiuix/mgl/math/Vector3;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .line 7
    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p1

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p2

    invoke-virtual {p0, p3}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p3

    invoke-direct {v0, p1, p2, p3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final get(IIII)Lmiuix/mgl/math/Vector4;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .line 8
    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p1

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p2

    invoke-virtual {p0, p3}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p3

    invoke-virtual {p0, p4}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p4

    invoke-direct {v0, p1, p2, p3, p4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final getA()F
    .locals 1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v0

    return v0
.end method

.method public final getB()F
    .locals 1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    return v0
.end method

.method public final getBottom()F
    .locals 1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    return v0
.end method

.method public final getG()F
    .locals 1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    return v0
.end method

.method public final getHeight()F
    .locals 1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v0

    return v0
.end method

.method public final getLeft()F
    .locals 1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    return v0
.end method

.method public final getP()F
    .locals 1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    return v0
.end method

.method public final getQ()F
    .locals 1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v0

    return v0
.end method

.method public final getR()F
    .locals 1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    return v0
.end method

.method public final getRg()Lmiuix/mgl/math/Vector2;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getRgb()Lmiuix/mgl/math/Vector3;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final getRgba()Lmiuix/mgl/math/Vector4;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final getS()F
    .locals 1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    return v0
.end method

.method public final getSt()Lmiuix/mgl/math/Vector2;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getStp()Lmiuix/mgl/math/Vector3;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final getStpq()Lmiuix/mgl/math/Vector4;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final getT()F
    .locals 1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    return v0
.end method

.method public final getW()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector4;->w:F

    return v0
.end method

.method public final getWidth()F
    .locals 1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    return v0
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector4;->x:F

    return v0
.end method

.method public final getXy()Lmiuix/mgl/math/Vector2;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getXyz()Lmiuix/mgl/math/Vector3;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final getXyzw()Lmiuix/mgl/math/Vector4;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector4;

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {p0}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector4;->y:F

    return v0
.end method

.method public final getZ()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector4;->z:F

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final inc()Lmiuix/mgl/math/Vector4;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lmiuix/mgl/math/Vector4;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/math/Vector4;->x:F

    iget v0, p0, Lmiuix/mgl/math/Vector4;->y:F

    add-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/math/Vector4;->y:F

    iget v0, p0, Lmiuix/mgl/math/Vector4;->z:F

    add-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/math/Vector4;->z:F

    iget v0, p0, Lmiuix/mgl/math/Vector4;->w:F

    add-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/math/Vector4;->w:F

    return-object p0
.end method

.method public final length()F
    .locals 2

    iget v0, p0, Lmiuix/mgl/math/Vector4;->x:F

    mul-float/2addr v0, v0

    iget v1, p0, Lmiuix/mgl/math/Vector4;->y:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lmiuix/mgl/math/Vector4;->z:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lmiuix/mgl/math/Vector4;->w:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public final length2()F
    .locals 2

    iget v0, p0, Lmiuix/mgl/math/Vector4;->x:F

    mul-float/2addr v0, v0

    iget v1, p0, Lmiuix/mgl/math/Vector4;->y:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lmiuix/mgl/math/Vector4;->z:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lmiuix/mgl/math/Vector4;->w:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public final minus(F)Lmiuix/mgl/math/Vector4;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    sub-float/2addr v1, p1

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    sub-float/2addr v2, p1

    iget v3, p0, Lmiuix/mgl/math/Vector4;->z:F

    sub-float/2addr v3, p1

    iget v4, p0, Lmiuix/mgl/math/Vector4;->w:F

    sub-float/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final minus(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector4;
    .locals 4
    .param p1    # Lmiuix/mgl/math/Vector2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    sub-float/2addr v2, p1

    iget p1, p0, Lmiuix/mgl/math/Vector4;->z:F

    iget v3, p0, Lmiuix/mgl/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, p1, v3}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final minus(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector4;
    .locals 4
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    iget v3, p0, Lmiuix/mgl/math/Vector4;->z:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    sub-float/2addr v3, p1

    iget p1, p0, Lmiuix/mgl/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, v3, p1}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final minus(Lmiuix/mgl/math/Vector4;)Lmiuix/mgl/math/Vector4;
    .locals 5
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    iget v2, p1, Lmiuix/mgl/math/Vector4;->x:F

    sub-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    iget v3, p1, Lmiuix/mgl/math/Vector4;->y:F

    sub-float/2addr v2, v3

    iget v3, p0, Lmiuix/mgl/math/Vector4;->z:F

    iget v4, p1, Lmiuix/mgl/math/Vector4;->z:F

    sub-float/2addr v3, v4

    iget v4, p0, Lmiuix/mgl/math/Vector4;->w:F

    iget p1, p1, Lmiuix/mgl/math/Vector4;->w:F

    sub-float/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final normalize()Lmiuix/mgl/math/Vector4;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    new-instance v7, Lmiuix/mgl/math/Vector4;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lmiuix/mgl/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/u;)V

    sget-object v0, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {v0, v7, p0}, Lmiuix/mgl/math/Vector4$Companion;->normalize(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-object v7
.end method

.method public final plus(F)Lmiuix/mgl/math/Vector4;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    add-float/2addr v1, p1

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    add-float/2addr v2, p1

    iget v3, p0, Lmiuix/mgl/math/Vector4;->z:F

    add-float/2addr v3, p1

    iget v4, p0, Lmiuix/mgl/math/Vector4;->w:F

    add-float/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final plus(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector4;
    .locals 4
    .param p1    # Lmiuix/mgl/math/Vector2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    add-float/2addr v2, p1

    iget p1, p0, Lmiuix/mgl/math/Vector4;->z:F

    iget v3, p0, Lmiuix/mgl/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, p1, v3}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final plus(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector4;
    .locals 4
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v3

    add-float/2addr v2, v3

    iget v3, p0, Lmiuix/mgl/math/Vector4;->z:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    add-float/2addr v3, p1

    iget p1, p0, Lmiuix/mgl/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, v3, p1}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final plus(Lmiuix/mgl/math/Vector4;)Lmiuix/mgl/math/Vector4;
    .locals 5
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    iget v2, p1, Lmiuix/mgl/math/Vector4;->x:F

    add-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    iget v3, p1, Lmiuix/mgl/math/Vector4;->y:F

    add-float/2addr v2, v3

    iget v3, p0, Lmiuix/mgl/math/Vector4;->z:F

    iget v4, p1, Lmiuix/mgl/math/Vector4;->z:F

    add-float/2addr v3, v4

    iget v4, p0, Lmiuix/mgl/math/Vector4;->w:F

    iget p1, p1, Lmiuix/mgl/math/Vector4;->w:F

    add-float/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final set(FFFF)V
    .locals 0

    .line 15
    iput p1, p0, Lmiuix/mgl/math/Vector4;->x:F

    .line 16
    iput p2, p0, Lmiuix/mgl/math/Vector4;->y:F

    .line 17
    iput p3, p0, Lmiuix/mgl/math/Vector4;->z:F

    .line 18
    iput p4, p0, Lmiuix/mgl/math/Vector4;->w:F

    return-void
.end method

.method public final set(IF)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iput p2, p0, Lmiuix/mgl/math/Vector4;->w:F

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "index must be in 0..3"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iput p2, p0, Lmiuix/mgl/math/Vector4;->z:F

    goto :goto_0

    .line 4
    :cond_2
    iput p2, p0, Lmiuix/mgl/math/Vector4;->y:F

    goto :goto_0

    .line 5
    :cond_3
    iput p2, p0, Lmiuix/mgl/math/Vector4;->x:F

    :goto_0
    return-void
.end method

.method public final set(IIF)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p3}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 7
    invoke-virtual {p0, p2, p3}, Lmiuix/mgl/math/Vector4;->set(IF)V

    return-void
.end method

.method public final set(IIIF)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p4}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 9
    invoke-virtual {p0, p2, p4}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 10
    invoke-virtual {p0, p3, p4}, Lmiuix/mgl/math/Vector4;->set(IF)V

    return-void
.end method

.method public final set(IIIIF)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p5}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 12
    invoke-virtual {p0, p2, p5}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 13
    invoke-virtual {p0, p3, p5}, Lmiuix/mgl/math/Vector4;->set(IF)V

    .line 14
    invoke-virtual {p0, p4, p5}, Lmiuix/mgl/math/Vector4;->set(IF)V

    return-void
.end method

.method public final set(Lmiuix/mgl/math/Vector3;F)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "vec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    iput v0, p0, Lmiuix/mgl/math/Vector4;->x:F

    .line 20
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    iput v0, p0, Lmiuix/mgl/math/Vector4;->y:F

    .line 21
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    iput p1, p0, Lmiuix/mgl/math/Vector4;->z:F

    .line 22
    iput p2, p0, Lmiuix/mgl/math/Vector4;->w:F

    return-void
.end method

.method public final setA(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setB(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setBottom(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setG(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setHeight(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setLeft(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    return-void
.end method

.method public final setNormalize()V
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector4;->Companion:Lmiuix/mgl/math/Vector4$Companion;

    invoke-virtual {v0, p0, p0}, Lmiuix/mgl/math/Vector4$Companion;->normalize(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-void
.end method

.method public final setP(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setQ(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setR(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    return-void
.end method

.method public final setRg(Lmiuix/mgl/math/Vector2;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setRgb(Lmiuix/mgl/math/Vector3;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setRgba(Lmiuix/mgl/math/Vector4;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setS(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    return-void
.end method

.method public final setSt(Lmiuix/mgl/math/Vector2;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setStp(Lmiuix/mgl/math/Vector3;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setStpq(Lmiuix/mgl/math/Vector4;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setT(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setW(F)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/math/Vector4;->w:F

    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setX(F)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/math/Vector4;->x:F

    return-void
.end method

.method public final setXy(Lmiuix/mgl/math/Vector2;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    return-void
.end method

.method public final setXyz(Lmiuix/mgl/math/Vector3;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setXyzw(Lmiuix/mgl/math/Vector4;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setY(F)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/math/Vector4;->y:F

    return-void
.end method

.method public final setZ(F)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/math/Vector4;->z:F

    return-void
.end method

.method public final setZero()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/mgl/math/Vector4;->x:F

    iput v0, p0, Lmiuix/mgl/math/Vector4;->y:F

    iput v0, p0, Lmiuix/mgl/math/Vector4;->z:F

    iput v0, p0, Lmiuix/mgl/math/Vector4;->w:F

    return-void
.end method

.method public final times(F)Lmiuix/mgl/math/Vector4;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    mul-float/2addr v1, p1

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    mul-float/2addr v2, p1

    iget v3, p0, Lmiuix/mgl/math/Vector4;->z:F

    mul-float/2addr v3, p1

    iget v4, p0, Lmiuix/mgl/math/Vector4;->w:F

    mul-float/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector4;
    .locals 4
    .param p1    # Lmiuix/mgl/math/Vector2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    mul-float/2addr v2, p1

    iget p1, p0, Lmiuix/mgl/math/Vector4;->z:F

    iget v3, p0, Lmiuix/mgl/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, p1, v3}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector4;
    .locals 4
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v3

    mul-float/2addr v2, v3

    iget v3, p0, Lmiuix/mgl/math/Vector4;->z:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    mul-float/2addr v3, p1

    iget p1, p0, Lmiuix/mgl/math/Vector4;->w:F

    invoke-direct {v0, v1, v2, v3, p1}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Vector4;)Lmiuix/mgl/math/Vector4;
    .locals 5
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    iget v2, p1, Lmiuix/mgl/math/Vector4;->x:F

    mul-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    iget v3, p1, Lmiuix/mgl/math/Vector4;->y:F

    mul-float/2addr v2, v3

    iget v3, p0, Lmiuix/mgl/math/Vector4;->z:F

    iget v4, p1, Lmiuix/mgl/math/Vector4;->z:F

    mul-float/2addr v3, v4

    iget v4, p0, Lmiuix/mgl/math/Vector4;->w:F

    iget p1, p1, Lmiuix/mgl/math/Vector4;->w:F

    mul-float/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Vector4(x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", z="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->w:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unaryMinus()Lmiuix/mgl/math/Vector4;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector4;

    iget v1, p0, Lmiuix/mgl/math/Vector4;->x:F

    neg-float v1, v1

    iget v2, p0, Lmiuix/mgl/math/Vector4;->y:F

    neg-float v2, v2

    iget v3, p0, Lmiuix/mgl/math/Vector4;->z:F

    neg-float v3, v3

    iget v4, p0, Lmiuix/mgl/math/Vector4;->w:F

    neg-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Vector4;-><init>(FFFF)V

    return-object v0
.end method
