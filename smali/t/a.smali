.class public final Lt/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCornerRadius.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CornerRadius.kt\nandroidx/compose/ui/geometry/CornerRadius\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,164:1\n34#2:165\n41#2:166\n*S KotlinDebug\n*F\n+ 1 CornerRadius.kt\nandroidx/compose/ui/geometry/CornerRadius\n*L\n49#1:165\n53#1:166\n*E\n"
.end annotation

.annotation runtime Lra/g;
.end annotation


# static fields
.field public static final b:Lt/a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:J


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/a$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lt/a;->b:Lt/a$a;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v0, v2, v1}, Lt/b;->b(FFILjava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, Lt/a;->c:J

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt/a;->a:J

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    sget-wide v0, Lt/a;->c:J

    return-wide v0
.end method

.method public static final synthetic b(J)Lt/a;
    .locals 1

    new-instance v0, Lt/a;

    invoke-direct {v0, p0, p1}, Lt/a;-><init>(J)V

    return-object v0
.end method

.method public static final c(J)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/a;->m(J)F

    move-result p0

    return p0
.end method

.method public static final d(J)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/a;->o(J)F

    move-result p0

    return p0
.end method

.method public static e(J)J
    .locals 0

    return-wide p0
.end method

.method public static final f(JFF)J
    .locals 0

    invoke-static {p2, p3}, Lt/b;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic g(JFFILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-static {p0, p1}, Lt/a;->m(J)F

    move-result p2

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    invoke-static {p0, p1}, Lt/a;->o(J)F

    move-result p3

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lt/a;->f(JFF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(JF)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/a;->m(J)F

    move-result v0

    div-float/2addr v0, p2

    invoke-static {p0, p1}, Lt/a;->o(J)F

    move-result p0

    div-float/2addr p0, p2

    invoke-static {v0, p0}, Lt/b;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static i(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Lt/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Lt/a;

    invoke-virtual {p2}, Lt/a;->v()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final j(JJ)Z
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

.method public static synthetic k()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method

.method public static synthetic l()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final m(J)F
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/y;->a:Lkotlin/jvm/internal/y;

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static synthetic n()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static final o(J)F
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/y;->a:Lkotlin/jvm/internal/y;

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static p(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final q(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/a;->m(J)F

    move-result v0

    invoke-static {p2, p3}, Lt/a;->m(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Lt/a;->o(J)F

    move-result p0

    invoke-static {p2, p3}, Lt/a;->o(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Lt/b;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final r(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/a;->m(J)F

    move-result v0

    invoke-static {p2, p3}, Lt/a;->m(J)F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {p0, p1}, Lt/a;->o(J)F

    move-result p0

    invoke-static {p2, p3}, Lt/a;->o(J)F

    move-result p1

    add-float/2addr p0, p1

    invoke-static {v0, p0}, Lt/b;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final s(JF)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/a;->m(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1}, Lt/a;->o(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v0, p0}, Lt/b;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static t(J)Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0, p1}, Lt/a;->m(J)F

    move-result v0

    invoke-static {p0, p1}, Lt/a;->o(J)F

    move-result v1

    cmpg-float v0, v0, v1

    const/16 v1, 0x29

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CornerRadius.circular("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lt/a;->m(J)F

    move-result p0

    invoke-static {p0, v2}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CornerRadius.elliptical("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lt/a;->m(J)F

    move-result v3

    invoke-static {v3, v2}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lt/a;->o(J)F

    move-result p0

    invoke-static {p0, v2}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final u(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Lt/a;->m(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {p0, p1}, Lt/a;->o(J)F

    move-result p0

    neg-float p0, p0

    invoke-static {v0, p0}, Lt/b;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Lt/a;->a:J

    invoke-static {v0, v1, p1}, Lt/a;->i(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lt/a;->a:J

    invoke-static {v0, v1}, Lt/a;->p(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-wide v0, p0, Lt/a;->a:J

    invoke-static {v0, v1}, Lt/a;->t(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic v()J
    .locals 2

    iget-wide v0, p0, Lt/a;->a:J

    return-wide v0
.end method
