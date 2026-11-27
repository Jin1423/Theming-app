.class public final Lt/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/i$a;
    }
.end annotation


# static fields
.field public static final e:Lt/i$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Lt/i;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/i$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lt/i;->e:Lt/i$a;

    new-instance v0, Lt/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lt/i;-><init>(FFFF)V

    sput-object v0, Lt/i;->f:Lt/i;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt/i;->a:F

    iput p2, p0, Lt/i;->b:F

    iput p3, p0, Lt/i;->c:F

    iput p4, p0, Lt/i;->d:F

    return-void
.end method

.method public static synthetic A()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic C()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic H()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic L()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic N()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic P()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final synthetic a()Lt/i;
    .locals 1

    sget-object v0, Lt/i;->f:Lt/i;

    return-object v0
.end method

.method public static synthetic h(Lt/i;FFFFILjava/lang/Object;)Lt/i;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lt/i;->a:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lt/i;->b:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lt/i;->c:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lt/i;->d:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lt/i;->g(FFFF)Lt/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic s()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic u()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic y()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method


# virtual methods
.method public final B()F
    .locals 1

    iget v0, p0, Lt/i;->b:F

    return v0
.end method

.method public final D()J
    .locals 3

    iget v0, p0, Lt/i;->a:F

    invoke-virtual {p0}, Lt/i;->G()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lt/i;->b:F

    invoke-static {v0, v1}, Lt/g;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final E()J
    .locals 2

    iget v0, p0, Lt/i;->a:F

    iget v1, p0, Lt/i;->b:F

    invoke-static {v0, v1}, Lt/g;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final F()J
    .locals 2

    iget v0, p0, Lt/i;->c:F

    iget v1, p0, Lt/i;->b:F

    invoke-static {v0, v1}, Lt/g;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G()F
    .locals 2

    iget v0, p0, Lt/i;->c:F

    iget v1, p0, Lt/i;->a:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public final I(F)Lt/i;
    .locals 5
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lt/i;

    iget v1, p0, Lt/i;->a:F

    sub-float/2addr v1, p1

    iget v2, p0, Lt/i;->b:F

    sub-float/2addr v2, p1

    iget v3, p0, Lt/i;->c:F

    add-float/2addr v3, p1

    iget v4, p0, Lt/i;->d:F

    add-float/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lt/i;-><init>(FFFF)V

    return-object v0
.end method

.method public final J(Lt/i;)Lt/i;
    .locals 5
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt/i;

    iget v1, p0, Lt/i;->a:F

    iget v2, p1, Lt/i;->a:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Lt/i;->b:F

    iget v3, p1, Lt/i;->b:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, Lt/i;->c:F

    iget v4, p1, Lt/i;->c:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, p0, Lt/i;->d:F

    iget p1, p1, Lt/i;->d:F

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lt/i;-><init>(FFFF)V

    return-object v0
.end method

.method public final K()Z
    .locals 2

    iget v0, p0, Lt/i;->a:F

    iget v1, p0, Lt/i;->c:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, Lt/i;->b:F

    iget v1, p0, Lt/i;->d:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final M()Z
    .locals 2

    iget v0, p0, Lt/i;->a:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lt/i;->b:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lt/i;->c:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lt/i;->d:F

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final O()Z
    .locals 2

    iget v0, p0, Lt/i;->a:F

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, Lt/i;->b:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, Lt/i;->c:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, Lt/i;->d:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final Q(Lt/i;)Z
    .locals 3
    .param p1    # Lt/i;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lt/i;->c:F

    iget v1, p1, Lt/i;->a:F

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iget v0, p1, Lt/i;->c:F

    iget v2, p0, Lt/i;->a:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lt/i;->d:F

    iget v2, p1, Lt/i;->b:F

    cmpg-float v0, v0, v2

    if-lez v0, :cond_2

    iget p1, p1, Lt/i;->d:F

    iget v0, p0, Lt/i;->b:F

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final R(FF)Lt/i;
    .locals 4
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lt/i;

    iget v1, p0, Lt/i;->a:F

    add-float/2addr v1, p1

    iget v2, p0, Lt/i;->b:F

    add-float/2addr v2, p2

    iget v3, p0, Lt/i;->c:F

    add-float/2addr v3, p1

    iget p1, p0, Lt/i;->d:F

    add-float/2addr p1, p2

    invoke-direct {v0, v1, v2, v3, p1}, Lt/i;-><init>(FFFF)V

    return-object v0
.end method

.method public final S(J)Lt/i;
    .locals 5
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lt/i;

    iget v1, p0, Lt/i;->a:F

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v2

    add-float/2addr v1, v2

    iget v2, p0, Lt/i;->b:F

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v3

    add-float/2addr v2, v3

    iget v3, p0, Lt/i;->c:F

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v4

    add-float/2addr v3, v4

    iget v4, p0, Lt/i;->d:F

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result p1

    add-float/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Lt/i;-><init>(FFFF)V

    return-object v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lt/i;->a:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lt/i;->b:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lt/i;->c:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lt/i;->d:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt/i;

    iget v1, p0, Lt/i;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lt/i;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lt/i;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lt/i;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lt/i;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lt/i;->c:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lt/i;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p1, p1, Lt/i;->d:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f(J)Z
    .locals 2

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v0

    iget v1, p0, Lt/i;->a:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v0

    iget v1, p0, Lt/i;->c:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v0

    iget v1, p0, Lt/i;->b:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result p1

    iget p2, p0, Lt/i;->d:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final g(FFFF)Lt/i;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lt/i;

    invoke-direct {v0, p1, p2, p3, p4}, Lt/i;-><init>(FFFF)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lt/i;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lt/i;->b:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lt/i;->c:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lt/i;->d:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(F)Lt/i;
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    neg-float p1, p1

    invoke-virtual {p0, p1}, Lt/i;->I(F)Lt/i;

    move-result-object p1

    return-object p1
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lt/i;->d:F

    return v0
.end method

.method public final l()J
    .locals 3

    iget v0, p0, Lt/i;->a:F

    invoke-virtual {p0}, Lt/i;->G()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lt/i;->d:F

    invoke-static {v0, v1}, Lt/g;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .locals 2

    iget v0, p0, Lt/i;->a:F

    iget v1, p0, Lt/i;->d:F

    invoke-static {v0, v1}, Lt/g;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()J
    .locals 2

    iget v0, p0, Lt/i;->c:F

    iget v1, p0, Lt/i;->d:F

    invoke-static {v0, v1}, Lt/g;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()J
    .locals 4

    iget v0, p0, Lt/i;->a:F

    invoke-virtual {p0}, Lt/i;->G()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lt/i;->b:F

    invoke-virtual {p0}, Lt/i;->r()F

    move-result v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    invoke-static {v0, v1}, Lt/g;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()J
    .locals 4

    iget v0, p0, Lt/i;->a:F

    iget v1, p0, Lt/i;->b:F

    invoke-virtual {p0}, Lt/i;->r()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lt/g;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()J
    .locals 4

    iget v0, p0, Lt/i;->c:F

    iget v1, p0, Lt/i;->b:F

    invoke-virtual {p0}, Lt/i;->r()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Lt/g;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()F
    .locals 2

    iget v0, p0, Lt/i;->d:F

    iget v1, p0, Lt/i;->b:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public final t()F
    .locals 1

    iget v0, p0, Lt/i;->a:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Rect.fromLTRB("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt/i;->a:F

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lt/i;->b:F

    invoke-static {v3, v2}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lt/i;->c:F

    invoke-static {v3, v2}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt/i;->d:F

    invoke-static {v1, v2}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()F
    .locals 2

    invoke-virtual {p0}, Lt/i;->G()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Lt/i;->r()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public final w()F
    .locals 2

    invoke-virtual {p0}, Lt/i;->G()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Lt/i;->r()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public final x()F
    .locals 1

    iget v0, p0, Lt/i;->c:F

    return v0
.end method

.method public final z()J
    .locals 2

    invoke-virtual {p0}, Lt/i;->G()F

    move-result v0

    invoke-virtual {p0}, Lt/i;->r()F

    move-result v1

    invoke-static {v0, v1}, Lt/n;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method
