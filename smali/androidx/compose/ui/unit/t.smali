.class public final Landroidx/compose/ui/unit/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/l0;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/unit/t$a;
    }
.end annotation

.annotation runtime Lra/g;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/unit/t$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:[Landroidx/compose/ui/unit/v;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:J


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/ui/unit/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/t$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/unit/t;->b:Landroidx/compose/ui/unit/t$a;

    sget-object v0, Landroidx/compose/ui/unit/v;->b:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/v$a;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/v;->d(J)Landroidx/compose/ui/unit/v;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/ui/unit/v$a;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/v;->d(J)Landroidx/compose/ui/unit/v;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/ui/unit/v$a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/v;->d(J)Landroidx/compose/ui/unit/v;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Landroidx/compose/ui/unit/v;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/unit/t;->c:[Landroidx/compose/ui/unit/v;

    const-wide/16 v0, 0x0

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/unit/t;->d:J

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/ui/unit/t;->a:J

    return-void
.end method

.method public static final synthetic a()[Landroidx/compose/ui/unit/v;
    .locals 1

    sget-object v0, Landroidx/compose/ui/unit/t;->c:[Landroidx/compose/ui/unit/v;

    return-object v0
.end method

.method public static final synthetic b()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/unit/t;->d:J

    return-wide v0
.end method

.method public static final synthetic c(J)Landroidx/compose/ui/unit/t;
    .locals 1

    new-instance v0, Landroidx/compose/ui/unit/t;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/t;-><init>(J)V

    return-object v0
.end method

.method public static final d(JJ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/unit/u;->c(JJ)V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static e(J)J
    .locals 0

    return-wide p0
.end method

.method public static final f(JD)J
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->b(J)V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p0

    float-to-double p0, p0

    div-double/2addr p0, p2

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(JF)J
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->b(J)V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p0

    div-float/2addr p0, p2

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(JI)J
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->b(J)V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p0

    int-to-float p1, p2

    div-float/2addr p0, p1

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static i(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Landroidx/compose/ui/unit/t;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Landroidx/compose/ui/unit/t;

    invoke-virtual {p2}, Landroidx/compose/ui/unit/t;->w()J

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

.method public static final l(J)J
    .locals 2

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final m(J)J
    .locals 2

    sget-object v0, Landroidx/compose/ui/unit/t;->c:[Landroidx/compose/ui/unit/v;

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide p0

    const/16 v1, 0x20

    ushr-long/2addr p0, v1

    long-to-int p0, p0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Landroidx/compose/ui/unit/v;->j()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(J)F
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/y;->a:Lkotlin/jvm/internal/y;

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static o(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final p(J)Z
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide p0

    const-wide v0, 0x200000000L

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final q(J)Z
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide p0

    const-wide v0, 0x100000000L

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final r(JD)J
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->b(J)V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p0

    float-to-double p0, p0

    mul-double/2addr p0, p2

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final s(JF)J
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->b(J)V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final t(JI)J
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->b(J)V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p0

    int-to-float p1, p2

    mul-float/2addr p0, p1

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static u(J)Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->m(J)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/unit/v;->b:Landroidx/compose/ui/unit/v$a;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/v$a;->c()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "Unspecified"

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/unit/v$a;->b()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".sp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/unit/v$a;->a()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/v;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".em"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method

.method public static final v(J)J
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/u;->b(J)V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->l(J)J

    move-result-wide v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/t;->n(J)F

    move-result p0

    neg-float p0, p0

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/u;->v(JF)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/t;->a:J

    invoke-static {v0, v1, p1}, Landroidx/compose/ui/unit/t;->i(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/t;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/t;->o(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-wide v0, p0, Landroidx/compose/ui/unit/t;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/t;->u(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic w()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/t;->a:J

    return-wide v0
.end method
