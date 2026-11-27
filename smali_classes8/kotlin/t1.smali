.class public final Lkotlin/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/t1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/t1;",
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
.field public static final b:Lkotlin/t1$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:S = 0x0s

.field public static final d:S = -0x1s

.field public static final e:I = 0x2

.field public static final f:I = 0x10


# instance fields
.field private final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/t1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/t1$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lkotlin/t1;->b:Lkotlin/t1$a;

    return-void
.end method

.method private synthetic constructor <init>(S)V
    .locals 0
    .annotation build Lkotlin/internal/g;
    .end annotation

    .annotation build Lkotlin/s0;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lkotlin/t1;->a:S

    return-void
.end method

.method private static final A(S)S
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    not-int p0, p0

    int-to-short p0, p0

    invoke-static {p0}, Lkotlin/t1;->j(S)S

    move-result p0

    return p0
.end method

.method private static final A0(S)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method private static final B0(S)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    return-wide v0
.end method

.method private static final C0(S)S
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    return p0
.end method

.method public static D0(S)Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final E0(S)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-byte p0, p0

    invoke-static {p0}, Lkotlin/f1;->j(B)B

    move-result p0

    return p0
.end method

.method private static final F0(S)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final G0(S)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final H0(S)S
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    return p0
.end method

.method private static final J0(SS)S
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    xor-int/2addr p0, p1

    int-to-short p0, p0

    invoke-static {p0}, Lkotlin/t1;->j(S)S

    move-result p0

    return p0
.end method

.method private static final L(SB)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final N(SJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final P(SI)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final Q(SS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final R(SB)B
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Lkotlin/f1;->j(B)B

    move-result p0

    return p0
.end method

.method private static final U(SJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final a(SS)S
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/2addr p0, p1

    int-to-short p0, p0

    invoke-static {p0}, Lkotlin/t1;->j(S)S

    move-result p0

    return p0
.end method

.method public static final synthetic b(S)Lkotlin/t1;
    .locals 1

    new-instance v0, Lkotlin/t1;

    invoke-direct {v0, p0}, Lkotlin/t1;-><init>(S)V

    return-object v0
.end method

.method private static final c(SB)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->t(II)I

    move-result p0

    return p0
.end method

.method private static final c0(SI)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final d(SJ)I
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p0

    return p0
.end method

.method private static final d0(SS)S
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    int-to-short p0, p0

    invoke-static {p0}, Lkotlin/t1;->j(S)S

    move-result p0

    return p0
.end method

.method private static final e(SI)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final f0(SS)S
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    or-int/2addr p0, p1

    int-to-short p0, p0

    invoke-static {p0}, Lkotlin/t1;->j(S)S

    move-result p0

    return p0
.end method

.method private g(S)I
    .locals 2
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-virtual {p0}, Lkotlin/t1;->I0()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    and-int/2addr p1, v1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->t(II)I

    move-result p1

    return p1
.end method

.method private static i(SS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    and-int/2addr p1, v0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->t(II)I

    move-result p0

    return p0
.end method

.method public static j(S)S
    .locals 0
    .annotation build Lkotlin/internal/g;
    .end annotation

    .annotation build Lkotlin/s0;
    .end annotation

    return p0
.end method

.method private static final j0(SB)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final k(S)S
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    add-int/lit8 p0, p0, -0x1

    int-to-short p0, p0

    invoke-static {p0}, Lkotlin/t1;->j(S)S

    move-result p0

    return p0
.end method

.method private static final k0(SJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final l(SB)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final l0(SI)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    add-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final m(SJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final m0(SS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final n(SI)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final n0(SS)Lkotlin/ranges/x;
    .locals 2
    .annotation build Lkotlin/internal/f;
    .end annotation

    new-instance v0, Lkotlin/ranges/x;

    const v1, 0xffff

    and-int/2addr p0, v1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/2addr p1, v1

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkotlin/ranges/x;-><init>(IILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method private static final o0(SS)Lkotlin/ranges/x;
    .locals 1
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

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/ranges/b0;->V(II)Lkotlin/ranges/x;

    move-result-object p0

    return-object p0
.end method

.method private static final p(SS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final p0(SB)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    return p0
.end method

.method public static q(SLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlin/t1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lkotlin/t1;

    invoke-virtual {p1}, Lkotlin/t1;->I0()S

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final q0(SJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final r(SS)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final r0(SI)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final s(SB)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final s0(SS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final t(SJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final t0(SB)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    mul-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final u(SI)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final u0(SJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    mul-long/2addr v0, p1

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final v(SS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final v0(SI)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    mul-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method public static synthetic w()V
    .locals 0
    .annotation build Lkotlin/s0;
    .end annotation

    return-void
.end method

.method private static final w0(SS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    mul-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final x0(S)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-byte p0, p0

    return p0
.end method

.method public static y(S)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Short;->hashCode(S)I

    move-result p0

    return p0
.end method

.method private static final y0(S)D
    .locals 2
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-double v0, p0

    return-wide v0
.end method

.method private static final z(S)S
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    add-int/lit8 p0, p0, 0x1

    int-to-short p0, p0

    invoke-static {p0}, Lkotlin/t1;->j(S)S

    move-result p0

    return p0
.end method

.method private static final z0(S)F
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final synthetic I0()S
    .locals 1

    iget-short v0, p0, Lkotlin/t1;->a:S

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lkotlin/t1;

    invoke-virtual {p1}, Lkotlin/t1;->I0()S

    move-result p1

    invoke-virtual {p0}, Lkotlin/t1;->I0()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    and-int/2addr p1, v1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->t(II)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-short v0, p0, Lkotlin/t1;->a:S

    invoke-static {v0, p1}, Lkotlin/t1;->q(SLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-short v0, p0, Lkotlin/t1;->a:S

    invoke-static {v0}, Lkotlin/t1;->y(S)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-short v0, p0, Lkotlin/t1;->a:S

    invoke-static {v0}, Lkotlin/t1;->D0(S)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
