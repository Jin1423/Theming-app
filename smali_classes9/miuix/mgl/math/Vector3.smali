.class public final Lmiuix/mgl/math/Vector3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/math/Vector3$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/math/Vector3$Companion;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final down:Lmiuix/mgl/math/Vector3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final forward:Lmiuix/mgl/math/Vector3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final one:Lmiuix/mgl/math/Vector3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final right:Lmiuix/mgl/math/Vector3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final up:Lmiuix/mgl/math/Vector3;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final zero:Lmiuix/mgl/math/Vector3;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/mgl/math/Vector3$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/math/Vector3$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lmiuix/mgl/math/Vector3;->Companion:Lmiuix/mgl/math/Vector3$Companion;

    new-instance v0, Lmiuix/mgl/math/Vector3;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    sput-object v0, Lmiuix/mgl/math/Vector3;->right:Lmiuix/mgl/math/Vector3;

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0, v2, v1, v2}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    sput-object v0, Lmiuix/mgl/math/Vector3;->up:Lmiuix/mgl/math/Vector3;

    new-instance v0, Lmiuix/mgl/math/Vector3;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-direct {v0, v2, v3, v2}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    sput-object v0, Lmiuix/mgl/math/Vector3;->down:Lmiuix/mgl/math/Vector3;

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0, v2, v2, v1}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    sput-object v0, Lmiuix/mgl/math/Vector3;->forward:Lmiuix/mgl/math/Vector3;

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0, v2, v2, v2}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    sput-object v0, Lmiuix/mgl/math/Vector3;->zero:Lmiuix/mgl/math/Vector3;

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0, v1, v1, v1}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    sput-object v0, Lmiuix/mgl/math/Vector3;->one:Lmiuix/mgl/math/Vector3;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p1, p1}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiuix/mgl/math/Vector3;->x:F

    iput p2, p0, Lmiuix/mgl/math/Vector3;->y:F

    iput p3, p0, Lmiuix/mgl/math/Vector3;->z:F

    return-void
.end method

.method public synthetic constructor <init>(FFFILkotlin/jvm/internal/u;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Vector2;F)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1, p2}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/mgl/math/Vector2;FILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/mgl/math/Vector3;-><init>(Lmiuix/mgl/math/Vector2;F)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Vector3;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget v0, p1, Lmiuix/mgl/math/Vector3;->x:F

    iget v1, p1, Lmiuix/mgl/math/Vector3;->y:F

    iget p1, p1, Lmiuix/mgl/math/Vector3;->z:F

    invoke-direct {p0, v0, v1, p1}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-void
.end method

.method public static final synthetic access$getDown$cp()Lmiuix/mgl/math/Vector3;
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector3;->down:Lmiuix/mgl/math/Vector3;

    return-object v0
.end method

.method public static final synthetic access$getForward$cp()Lmiuix/mgl/math/Vector3;
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector3;->forward:Lmiuix/mgl/math/Vector3;

    return-object v0
.end method

.method public static final synthetic access$getOne$cp()Lmiuix/mgl/math/Vector3;
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector3;->one:Lmiuix/mgl/math/Vector3;

    return-object v0
.end method

.method public static final synthetic access$getRight$cp()Lmiuix/mgl/math/Vector3;
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector3;->right:Lmiuix/mgl/math/Vector3;

    return-object v0
.end method

.method public static final synthetic access$getUp$cp()Lmiuix/mgl/math/Vector3;
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector3;->up:Lmiuix/mgl/math/Vector3;

    return-object v0
.end method

.method public static final synthetic access$getZero$cp()Lmiuix/mgl/math/Vector3;
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector3;->zero:Lmiuix/mgl/math/Vector3;

    return-object v0
.end method

.method public static synthetic copy$default(Lmiuix/mgl/math/Vector3;FFFILjava/lang/Object;)Lmiuix/mgl/math/Vector3;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lmiuix/mgl/math/Vector3;->x:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lmiuix/mgl/math/Vector3;->y:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lmiuix/mgl/math/Vector3;->z:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lmiuix/mgl/math/Vector3;->copy(FFF)Lmiuix/mgl/math/Vector3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector3;->y:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector3;->z:F

    return v0
.end method

.method public final copy(FFF)Lmiuix/mgl/math/Vector3;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-direct {v0, p1, p2, p3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final dec()Lmiuix/mgl/math/Vector3;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v0, p0, Lmiuix/mgl/math/Vector3;->y:F

    sub-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/math/Vector3;->y:F

    iget v0, p0, Lmiuix/mgl/math/Vector3;->z:F

    sub-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/math/Vector3;->z:F

    return-object p0
.end method

.method public final div(F)Lmiuix/mgl/math/Vector3;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    div-float/2addr v1, p1

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    div-float/2addr v2, p1

    iget v3, p0, Lmiuix/mgl/math/Vector3;->z:F

    div-float/2addr v3, p1

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final div(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector3;
    .locals 3
    .param p1    # Lmiuix/mgl/math/Vector2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    div-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    div-float/2addr v2, p1

    iget p1, p0, Lmiuix/mgl/math/Vector3;->z:F

    invoke-direct {v0, v1, v2, p1}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final div(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector3;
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
    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v2, p1, Lmiuix/mgl/math/Vector3;->x:F

    div-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    iget v3, p1, Lmiuix/mgl/math/Vector3;->y:F

    div-float/2addr v2, v3

    iget v3, p0, Lmiuix/mgl/math/Vector3;->z:F

    iget p1, p1, Lmiuix/mgl/math/Vector3;->z:F

    div-float/2addr v3, p1

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    instance-of v0, p1, Lmiuix/mgl/math/Vector3;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/mgl/math/Vector3;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v2, p1, Lmiuix/mgl/math/Vector3;->x:F

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v1

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    iget v3, p1, Lmiuix/mgl/math/Vector3;->y:F

    invoke-virtual {v0, v2, v3}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v2

    and-int/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector3;->z:F

    iget p1, p1, Lmiuix/mgl/math/Vector3;->z:F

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

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 1
    iget p1, p0, Lmiuix/mgl/math/Vector3;->z:F

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "index must be in 0..2"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget p1, p0, Lmiuix/mgl/math/Vector3;->y:F

    goto :goto_0

    .line 4
    :cond_2
    iget p1, p0, Lmiuix/mgl/math/Vector3;->x:F

    :goto_0
    return p1
.end method

.method public final get(II)Lmiuix/mgl/math/Vector2;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .line 5
    new-instance v0, Lmiuix/mgl/math/Vector2;

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector3;->get(I)F

    move-result p1

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector3;->get(I)F

    move-result p2

    invoke-direct {v0, p1, p2}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final get(III)Lmiuix/mgl/math/Vector3;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .line 6
    new-instance v0, Lmiuix/mgl/math/Vector3;

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Vector3;->get(I)F

    move-result p1

    invoke-virtual {p0, p2}, Lmiuix/mgl/math/Vector3;->get(I)F

    move-result p2

    invoke-virtual {p0, p3}, Lmiuix/mgl/math/Vector3;->get(I)F

    move-result p3

    invoke-direct {v0, p1, p2, p3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final getB()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector3;->z:F

    return v0
.end method

.method public final getG()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector3;->y:F

    return v0
.end method

.method public final getP()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector3;->z:F

    return v0
.end method

.method public final getR()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    return v0
.end method

.method public final getRg()Lmiuix/mgl/math/Vector2;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector2;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    invoke-direct {v0, v1, v2}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getRgb()Lmiuix/mgl/math/Vector3;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    iget v3, p0, Lmiuix/mgl/math/Vector3;->z:F

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final getS()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    return v0
.end method

.method public final getSt()Lmiuix/mgl/math/Vector2;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector2;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    invoke-direct {v0, v1, v2}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getStp()Lmiuix/mgl/math/Vector3;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    iget v3, p0, Lmiuix/mgl/math/Vector3;->z:F

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final getT()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector3;->y:F

    return v0
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    return v0
.end method

.method public final getXy()Lmiuix/mgl/math/Vector2;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector2;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    invoke-direct {v0, v1, v2}, Lmiuix/mgl/math/Vector2;-><init>(FF)V

    return-object v0
.end method

.method public final getXyz()Lmiuix/mgl/math/Vector3;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    iget v3, p0, Lmiuix/mgl/math/Vector3;->z:F

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector3;->y:F

    return v0
.end method

.method public final getZ()F
    .locals 1

    iget v0, p0, Lmiuix/mgl/math/Vector3;->z:F

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final inc()Lmiuix/mgl/math/Vector3;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v0, p0, Lmiuix/mgl/math/Vector3;->y:F

    add-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/math/Vector3;->y:F

    iget v0, p0, Lmiuix/mgl/math/Vector3;->z:F

    add-float/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/math/Vector3;->z:F

    return-object p0
.end method

.method public final isZero()Z
    .locals 3

    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lmiuix/mgl/math/Vector3;->y:F

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lmiuix/mgl/math/Vector3;->z:F

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/math/Math$Companion;->approximately(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final length()F
    .locals 2

    iget v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    mul-float/2addr v0, v0

    iget v1, p0, Lmiuix/mgl/math/Vector3;->y:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lmiuix/mgl/math/Vector3;->z:F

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

    iget v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    mul-float/2addr v0, v0

    iget v1, p0, Lmiuix/mgl/math/Vector3;->y:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lmiuix/mgl/math/Vector3;->z:F

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public final minus(F)Lmiuix/mgl/math/Vector3;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    sub-float/2addr v1, p1

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    sub-float/2addr v2, p1

    iget v3, p0, Lmiuix/mgl/math/Vector3;->z:F

    sub-float/2addr v3, p1

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final minus(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector3;
    .locals 3
    .param p1    # Lmiuix/mgl/math/Vector2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    sub-float/2addr v2, p1

    iget p1, p0, Lmiuix/mgl/math/Vector3;->z:F

    invoke-direct {v0, v1, v2, p1}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final minus(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector3;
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
    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v2, p1, Lmiuix/mgl/math/Vector3;->x:F

    sub-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    iget v3, p1, Lmiuix/mgl/math/Vector3;->y:F

    sub-float/2addr v2, v3

    iget v3, p0, Lmiuix/mgl/math/Vector3;->z:F

    iget p1, p1, Lmiuix/mgl/math/Vector3;->z:F

    sub-float/2addr v3, p1

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final normalize()Lmiuix/mgl/math/Vector3;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    new-instance v6, Lmiuix/mgl/math/Vector3;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    sget-object v0, Lmiuix/mgl/math/Vector3;->Companion:Lmiuix/mgl/math/Vector3$Companion;

    invoke-virtual {v0, v6, p0}, Lmiuix/mgl/math/Vector3$Companion;->normalize(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-object v6
.end method

.method public final plus(F)Lmiuix/mgl/math/Vector3;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    add-float/2addr v1, p1

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    add-float/2addr v2, p1

    iget v3, p0, Lmiuix/mgl/math/Vector3;->z:F

    add-float/2addr v3, p1

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final plus(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector3;
    .locals 3
    .param p1    # Lmiuix/mgl/math/Vector2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    add-float/2addr v2, p1

    iget p1, p0, Lmiuix/mgl/math/Vector3;->z:F

    invoke-direct {v0, v1, v2, p1}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final plus(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector3;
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
    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v2, p1, Lmiuix/mgl/math/Vector3;->x:F

    add-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    iget v3, p1, Lmiuix/mgl/math/Vector3;->y:F

    add-float/2addr v2, v3

    iget v3, p0, Lmiuix/mgl/math/Vector3;->z:F

    iget p1, p1, Lmiuix/mgl/math/Vector3;->z:F

    add-float/2addr v3, p1

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final set(FFF)V
    .locals 0

    .line 10
    iput p1, p0, Lmiuix/mgl/math/Vector3;->x:F

    .line 11
    iput p2, p0, Lmiuix/mgl/math/Vector3;->y:F

    .line 12
    iput p3, p0, Lmiuix/mgl/math/Vector3;->z:F

    return-void
.end method

.method public final set(IF)V
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 1
    iput p2, p0, Lmiuix/mgl/math/Vector3;->z:F

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "index must be in 0..2"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iput p2, p0, Lmiuix/mgl/math/Vector3;->y:F

    goto :goto_0

    .line 4
    :cond_2
    iput p2, p0, Lmiuix/mgl/math/Vector3;->x:F

    :goto_0
    return-void
.end method

.method public final set(IIF)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p3}, Lmiuix/mgl/math/Vector3;->set(IF)V

    .line 6
    invoke-virtual {p0, p2, p3}, Lmiuix/mgl/math/Vector3;->set(IF)V

    return-void
.end method

.method public final set(IIIF)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p4}, Lmiuix/mgl/math/Vector3;->set(IF)V

    .line 8
    invoke-virtual {p0, p2, p4}, Lmiuix/mgl/math/Vector3;->set(IF)V

    .line 9
    invoke-virtual {p0, p3, p4}, Lmiuix/mgl/math/Vector3;->set(IF)V

    return-void
.end method

.method public final setB(F)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/math/Vector3;->z:F

    return-void
.end method

.method public final setG(F)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/math/Vector3;->y:F

    return-void
.end method

.method public final setNormalize()V
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector3;->Companion:Lmiuix/mgl/math/Vector3$Companion;

    invoke-virtual {v0, p0, p0}, Lmiuix/mgl/math/Vector3$Companion;->normalize(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-void
.end method

.method public final setP(F)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/math/Vector3;->z:F

    return-void
.end method

.method public final setR(F)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/math/Vector3;->x:F

    return-void
.end method

.method public final setReverse()V
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Vector3;->Companion:Lmiuix/mgl/math/Vector3$Companion;

    invoke-virtual {v0, p0, p0}, Lmiuix/mgl/math/Vector3$Companion;->reverse(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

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

    iput v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    iput p1, p0, Lmiuix/mgl/math/Vector3;->y:F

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

    iget v0, p1, Lmiuix/mgl/math/Vector3;->x:F

    iput v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v0, p1, Lmiuix/mgl/math/Vector3;->y:F

    iput v0, p0, Lmiuix/mgl/math/Vector3;->y:F

    iget p1, p1, Lmiuix/mgl/math/Vector3;->z:F

    iput p1, p0, Lmiuix/mgl/math/Vector3;->z:F

    return-void
.end method

.method public final setS(F)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/math/Vector3;->x:F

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

    iput v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    iput p1, p0, Lmiuix/mgl/math/Vector3;->y:F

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

    iget v0, p1, Lmiuix/mgl/math/Vector3;->x:F

    iput v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v0, p1, Lmiuix/mgl/math/Vector3;->y:F

    iput v0, p0, Lmiuix/mgl/math/Vector3;->y:F

    iget p1, p1, Lmiuix/mgl/math/Vector3;->z:F

    iput p1, p0, Lmiuix/mgl/math/Vector3;->z:F

    return-void
.end method

.method public final setT(F)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/math/Vector3;->y:F

    return-void
.end method

.method public final setX(F)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/math/Vector3;->x:F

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

    iput v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    iput p1, p0, Lmiuix/mgl/math/Vector3;->y:F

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

    iget v0, p1, Lmiuix/mgl/math/Vector3;->x:F

    iput v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v0, p1, Lmiuix/mgl/math/Vector3;->y:F

    iput v0, p0, Lmiuix/mgl/math/Vector3;->y:F

    iget p1, p1, Lmiuix/mgl/math/Vector3;->z:F

    iput p1, p0, Lmiuix/mgl/math/Vector3;->z:F

    return-void
.end method

.method public final setY(F)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/math/Vector3;->y:F

    return-void
.end method

.method public final setZ(F)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/math/Vector3;->z:F

    return-void
.end method

.method public final setZero()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/mgl/math/Vector3;->x:F

    iput v0, p0, Lmiuix/mgl/math/Vector3;->y:F

    iput v0, p0, Lmiuix/mgl/math/Vector3;->z:F

    return-void
.end method

.method public final times(F)Lmiuix/mgl/math/Vector3;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    .line 1
    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    mul-float/2addr v1, p1

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    mul-float/2addr v2, p1

    iget v3, p0, Lmiuix/mgl/math/Vector3;->z:F

    mul-float/2addr v3, p1

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Vector2;)Lmiuix/mgl/math/Vector3;
    .locals 3
    .param p1    # Lmiuix/mgl/math/Vector2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v2

    mul-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result p1

    mul-float/2addr v2, p1

    iget p1, p0, Lmiuix/mgl/math/Vector3;->z:F

    invoke-direct {v0, v1, v2, p1}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Vector3;)Lmiuix/mgl/math/Vector3;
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
    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    iget v2, p1, Lmiuix/mgl/math/Vector3;->x:F

    mul-float/2addr v1, v2

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    iget v3, p1, Lmiuix/mgl/math/Vector3;->y:F

    mul-float/2addr v2, v3

    iget v3, p0, Lmiuix/mgl/math/Vector3;->z:F

    iget p1, p1, Lmiuix/mgl/math/Vector3;->z:F

    mul-float/2addr v3, p1

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Vector3(x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", z="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unaryMinus()Lmiuix/mgl/math/Vector3;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Vector3;

    iget v1, p0, Lmiuix/mgl/math/Vector3;->x:F

    neg-float v1, v1

    iget v2, p0, Lmiuix/mgl/math/Vector3;->y:F

    neg-float v2, v2

    iget v3, p0, Lmiuix/mgl/math/Vector3;->z:F

    neg-float v3, v3

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/math/Vector3;-><init>(FFF)V

    return-object v0
.end method
