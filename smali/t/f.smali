.class public final Lt/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOffset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,266:1\n34#2:267\n41#2:268\n*S KotlinDebug\n*F\n+ 1 Offset.kt\nandroidx/compose/ui/geometry/Offset\n*L\n70#1:267\n80#1:268\n*E\n"
.end annotation

.annotation runtime Lra/g;
.end annotation


# static fields
.field public static final b:Lt/f$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:J

.field private static final d:J

.field private static final e:J


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/f$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lt/f;->b:Lt/f$a;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lt/g;->a(FF)J

    move-result-wide v0

    sput-wide v0, Lt/f;->c:J

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0, v0}, Lt/g;->a(FF)J

    move-result-wide v0

    sput-wide v0, Lt/f;->d:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v0}, Lt/g;->a(FF)J

    move-result-wide v0

    sput-wide v0, Lt/f;->e:J

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt/f;->a:J

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    sget-wide v0, Lt/f;->d:J

    return-wide v0
.end method

.method public static final synthetic b()J
    .locals 2

    sget-wide v0, Lt/f;->e:J

    return-wide v0
.end method

.method public static final synthetic c()J
    .locals 2

    sget-wide v0, Lt/f;->c:J

    return-wide v0
.end method

.method public static final synthetic d(J)Lt/f;
    .locals 1

    new-instance v0, Lt/f;

    invoke-direct {v0, p0, p1}, Lt/f;-><init>(J)V

    return-object v0
.end method

.method public static final e(J)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result p0

    return p0
.end method

.method public static final f(J)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    return p0
.end method

.method public static g(J)J
    .locals 0

    return-wide p0
.end method

.method public static final h(JFF)J
    .locals 0

    invoke-static {p2, p3}, Lt/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic i(JFFILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result p2

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p3

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lt/f;->h(JFF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(JF)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v0

    div-float/2addr v0, p2

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    div-float/2addr p0, p2

    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static k(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Lt/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Lt/f;

    invoke-virtual {p2}, Lt/f;->A()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final l(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final m(J)F
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v0

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result v1

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    float-to-double p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final n(J)F
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v0

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result v1

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method

.method public static synthetic o()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final p(J)F
    .locals 2

    sget-wide v0, Lt/f;->e:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/jvm/internal/y;->a:Lkotlin/jvm/internal/y;

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Offset is unspecified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic q()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final r(J)F
    .locals 2

    sget-wide v0, Lt/f;->e:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/jvm/internal/y;->a:Lkotlin/jvm/internal/y;

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Offset is unspecified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final t(J)Z
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Offset argument contained a NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final u(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v0

    invoke-static {p2, p3}, Lt/f;->p(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    invoke-static {p2, p3}, Lt/f;->r(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final v(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v0

    invoke-static {p2, p3}, Lt/f;->p(J)F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    invoke-static {p2, p3}, Lt/f;->r(J)F

    move-result p1

    add-float/2addr p0, p1

    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final w(JF)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v0

    rem-float/2addr v0, p2

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    rem-float/2addr p0, p2

    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final x(JF)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static y(J)Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0, p1}, Lt/g;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Offset("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    invoke-static {p0, v2}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Offset.Unspecified"

    :goto_0
    return-object p0
.end method

.method public static final z(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/f;->p(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {p0, p1}, Lt/f;->r(J)F

    move-result p0

    neg-float p0, p0

    invoke-static {v0, p0}, Lt/g;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final synthetic A()J
    .locals 2

    iget-wide v0, p0, Lt/f;->a:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Lt/f;->a:J

    invoke-static {v0, v1, p1}, Lt/f;->k(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lt/f;->a:J

    invoke-static {v0, v1}, Lt/f;->s(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-wide v0, p0, Lt/f;->a:J

    invoke-static {v0, v1}, Lt/f;->y(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
