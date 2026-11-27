.class public final Landroidx/compose/ui/unit/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/unit/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Dp.kt\nandroidx/compose/ui/unit/DpSize\n+ 2 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,558:1\n34#2:559\n41#2:561\n175#3:560\n175#3:562\n474#3:569\n155#3:570\n59#4:563\n52#4:564\n93#4:565\n89#4:566\n76#4:567\n72#4:568\n*S KotlinDebug\n*F\n+ 1 Dp.kt\nandroidx/compose/ui/unit/DpSize\n*L\n392#1:559\n405#1:561\n392#1:560\n405#1:562\n448#1:569\n458#1:570\n419#1:563\n426#1:564\n435#1:565\n438#1:566\n441#1:567\n444#1:568\n*E\n"
.end annotation

.annotation runtime Lra/g;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/unit/k$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:J

.field private static final d:J


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/unit/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/k$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/unit/k;->b:Landroidx/compose/ui/unit/k$a;

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v1

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/h;->b(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/unit/k;->c:J

    sget-object v0, Landroidx/compose/ui/unit/g;->b:Landroidx/compose/ui/unit/g$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/g$a;->e()F

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/ui/unit/g$a;->e()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/h;->b(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/unit/k;->d:J

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/ui/unit/k;->a:J

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/unit/k;->d:J

    return-wide v0
.end method

.method public static final synthetic b()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/unit/k;->c:J

    return-wide v0
.end method

.method public static final synthetic c(J)Landroidx/compose/ui/unit/k;
    .locals 1

    new-instance v0, Landroidx/compose/ui/unit/k;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/k;-><init>(J)V

    return-object v0
.end method

.method public static final d(J)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result p0

    return p0
.end method

.method public static final e(J)F
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p0

    return p0
.end method

.method public static f(J)J
    .locals 0

    return-wide p0
.end method

.method public static final g(JFF)J
    .locals 0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/h;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic h(JFFILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result p2

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p3

    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/unit/k;->g(JFF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(JF)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result v0

    div-float/2addr v0, p2

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p0

    div-float/2addr p0, p2

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/h;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(JI)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result v0

    int-to-float p2, p2

    div-float/2addr v0, p2

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p0

    div-float/2addr p0, p2

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/h;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static k(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Landroidx/compose/ui/unit/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Landroidx/compose/ui/unit/k;

    invoke-virtual {p2}, Landroidx/compose/ui/unit/k;->x()J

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

    sget-wide v0, Landroidx/compose/ui/unit/k;->d:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/jvm/internal/y;->a:Lkotlin/jvm/internal/y;

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "DpSize is unspecified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic n()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static synthetic o()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method

.method public static final p(J)F
    .locals 2

    sget-wide v0, Landroidx/compose/ui/unit/k;->d:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/jvm/internal/y;->a:Lkotlin/jvm/internal/y;

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "DpSize is unspecified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic q()V
    .locals 0
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    return-void
.end method

.method public static r(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final s(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/h;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final t(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p1

    add-float/2addr p0, p1

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/h;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final u(JF)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/h;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final v(JI)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result v0

    int-to-float p2, p2

    mul-float/2addr v0, p2

    invoke-static {v0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->i(F)F

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/unit/h;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static w(J)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/unit/k;->b:Landroidx/compose/ui/unit/k$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/k$a;->a()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->p(J)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/unit/g;->v(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/k;->m(J)F

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/unit/g;->v(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "DpSize.Unspecified"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/k;->a:J

    invoke-static {v0, v1, p1}, Landroidx/compose/ui/unit/k;->k(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/k;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/k;->r(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-wide v0, p0, Landroidx/compose/ui/unit/k;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/k;->w(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic x()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/k;->a:J

    return-wide v0
.end method
