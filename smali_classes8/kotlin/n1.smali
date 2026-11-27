.class public final Lkotlin/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/n1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/n1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/a2;
    markerClass = {
        Lkotlin/s;
    }
.end annotation

.annotation build Lkotlin/v0;
    version = "1.5"
.end annotation

.annotation runtime Lra/g;
.end annotation


# static fields
.field public static final b:Lkotlin/n1$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:J = 0x0L

.field public static final d:J = -0x1L

.field public static final e:I = 0x8

.field public static final f:I = 0x40


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/n1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/n1$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lkotlin/n1;->b:Lkotlin/n1$a;

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0
    .annotation build Lkotlin/internal/g;
    .end annotation

    .annotation build Lkotlin/s0;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkotlin/n1;->a:J

    return-void
.end method

.method private static final A(J)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    not-long p0, p0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final A0(J)D
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-static {p0, p1}, Lkotlin/z1;->j(J)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final B0(J)F
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-static {p0, p1}, Lkotlin/z1;->j(J)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private static final C0(J)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    long-to-int p0, p0

    return p0
.end method

.method private static final D0(J)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    return-wide p0
.end method

.method private static final E0(J)S
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    long-to-int p0, p0

    int-to-short p0, p0

    return p0
.end method

.method public static F0(J)Ljava/lang/String;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    invoke-static {p0, p1}, Lkotlin/z1;->k(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final G0(J)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    long-to-int p0, p0

    int-to-byte p0, p0

    invoke-static {p0}, Lkotlin/f1;->j(B)B

    move-result p0

    return p0
.end method

.method private static final H0(J)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    long-to-int p0, p0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final I0(J)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    return-wide p0
.end method

.method private static final J0(J)S
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    long-to-int p0, p0

    int-to-short p0, p0

    invoke-static {p0}, Lkotlin/t1;->j(S)S

    move-result p0

    return p0
.end method

.method private static final L(JB)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final L0(JJ)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    xor-long/2addr p0, p2

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final N(JJ)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final P(JI)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final Q(JS)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final R(JB)B
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-byte p0, p0

    invoke-static {p0}, Lkotlin/f1;->j(B)B

    move-result p0

    return p0
.end method

.method private static final U(JJ)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final a(JJ)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-long/2addr p0, p2

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b(J)Lkotlin/n1;
    .locals 1

    new-instance v0, Lkotlin/n1;

    invoke-direct {v0, p0, p1}, Lkotlin/n1;-><init>(J)V

    return-object v0
.end method

.method private static final c(JB)I
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p0

    return p0
.end method

.method private static final c0(JI)I
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private d(J)I
    .locals 2
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-virtual {p0}, Lkotlin/n1;->K0()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lkotlin/z1;->g(JJ)I

    move-result p1

    return p1
.end method

.method private static final d0(JS)S
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    int-to-short p0, p0

    invoke-static {p0}, Lkotlin/t1;->j(S)S

    move-result p0

    return p0
.end method

.method private static e(JJ)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lkotlin/z1;->g(JJ)I

    move-result p0

    return p0
.end method

.method private static final f0(JJ)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    or-long/2addr p0, p2

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final g(JI)I
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p0

    return p0
.end method

.method private static final i(JS)I
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p0

    return p0
.end method

.method public static j(J)J
    .locals 0
    .annotation build Lkotlin/internal/g;
    .end annotation

    .annotation build Lkotlin/s0;
    .end annotation

    return-wide p0
.end method

.method private static final j0(JB)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final k(J)J
    .locals 2
    .annotation build Lkotlin/internal/f;
    .end annotation

    const-wide/16 v0, -0x1

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final k0(JJ)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    add-long/2addr p0, p2

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final l(JB)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final l0(JI)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final m(JJ)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lkotlin/z1;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final m0(JS)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final n(JI)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final n0(JJ)Lkotlin/ranges/a0;
    .locals 7
    .annotation build Lkotlin/internal/f;
    .end annotation

    new-instance v6, Lkotlin/ranges/a0;

    const/4 v5, 0x0

    move-object v0, v6

    move-wide v1, p0

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lkotlin/ranges/a0;-><init>(JJLkotlin/jvm/internal/u;)V

    return-object v6
.end method

.method private static final o0(JJ)Lkotlin/ranges/a0;
    .locals 0
    .annotation build Lkotlin/a2;
        markerClass = {
            Lkotlin/q;
        }
    .end annotation

    .annotation build Lkotlin/internal/f;
    .end annotation

    .annotation build Lkotlin/v0;
        version = "1.9"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lkotlin/ranges/b0;->X(JJ)Lkotlin/ranges/a0;

    move-result-object p0

    return-object p0
.end method

.method private static final p(JS)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final p0(JB)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static q(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Lkotlin/n1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Lkotlin/n1;

    invoke-virtual {p2}, Lkotlin/n1;->K0()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final q0(JJ)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lkotlin/z1;->i(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final r(JJ)Z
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

.method private static final r0(JI)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final s(JB)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final s0(JS)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final t(JJ)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final t0(JI)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    shl-long/2addr p0, p2

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final u(JI)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final u0(JI)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    ushr-long/2addr p0, p2

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final v(JS)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final v0(JB)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic w()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method

.method private static final w0(JJ)J
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    mul-long/2addr p0, p2

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final x0(JI)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static y(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method private static final y0(JS)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p2

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final z(J)J
    .locals 2
    .annotation build Lkotlin/internal/f;
    .end annotation

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final z0(J)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method


# virtual methods
.method public final synthetic K0()J
    .locals 2

    iget-wide v0, p0, Lkotlin/n1;->a:J

    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lkotlin/n1;

    invoke-virtual {p1}, Lkotlin/n1;->K0()J

    move-result-wide v0

    invoke-virtual {p0}, Lkotlin/n1;->K0()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lkotlin/z1;->g(JJ)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Lkotlin/n1;->a:J

    invoke-static {v0, v1, p1}, Lkotlin/n1;->q(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lkotlin/n1;->a:J

    invoke-static {v0, v1}, Lkotlin/n1;->y(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-wide v0, p0, Lkotlin/n1;->a:J

    invoke-static {v0, v1}, Lkotlin/n1;->F0(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
