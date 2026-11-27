.class public final Lkotlin/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/f1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/f1;",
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
.field public static final b:Lkotlin/f1$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:B = 0x0t

.field public static final d:B = -0x1t

.field public static final e:I = 0x1

.field public static final f:I = 0x8


# instance fields
.field private final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/f1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/f1$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lkotlin/f1;->b:Lkotlin/f1$a;

    return-void
.end method

.method private synthetic constructor <init>(B)V
    .locals 0
    .annotation build Lkotlin/internal/g;
    .end annotation

    .annotation build Lkotlin/s0;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lkotlin/f1;->a:B

    return-void
.end method

.method private static final A(B)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    not-int p0, p0

    int-to-byte p0, p0

    invoke-static {p0}, Lkotlin/f1;->j(B)B

    move-result p0

    return p0
.end method

.method private static final A0(B)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static final B0(B)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    return-wide v0
.end method

.method private static final C0(B)S
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-short p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-short p0, p0

    return p0
.end method

.method public static D0(B)Ljava/lang/String;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final E0(B)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    return p0
.end method

.method private static final F0(B)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final G0(B)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final H0(B)S
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-short p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-short p0, p0

    invoke-static {p0}, Lkotlin/t1;->j(S)S

    move-result p0

    return p0
.end method

.method private static final J0(BB)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    xor-int/2addr p0, p1

    int-to-byte p0, p0

    invoke-static {p0}, Lkotlin/f1;->j(B)B

    move-result p0

    return p0
.end method

.method private static final L(BB)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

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

.method private static final N(BJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final P(BI)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final Q(BS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final R(BB)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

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

.method private static final U(BJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final a(BB)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/2addr p0, p1

    int-to-byte p0, p0

    invoke-static {p0}, Lkotlin/f1;->j(B)B

    move-result p0

    return p0
.end method

.method public static final synthetic b(B)Lkotlin/f1;
    .locals 1

    new-instance v0, Lkotlin/f1;

    invoke-direct {v0, p0}, Lkotlin/f1;-><init>(B)V

    return-object v0
.end method

.method private c(B)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-virtual {p0}, Lkotlin/f1;->I0()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 p1, p1, 0xff

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->t(II)I

    move-result p1

    return p1
.end method

.method private static final c0(BI)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static d(BB)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->t(II)I

    move-result p0

    return p0
.end method

.method private static final d0(BS)S
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    const v0, 0xffff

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

.method private static final e(BJ)I
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p0

    return p0
.end method

.method private static final f0(BB)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    or-int/2addr p0, p1

    int-to-byte p0, p0

    invoke-static {p0}, Lkotlin/f1;->j(B)B

    move-result p0

    return p0
.end method

.method private static final g(BI)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final i(BS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->t(II)I

    move-result p0

    return p0
.end method

.method public static j(B)B
    .locals 0
    .annotation build Lkotlin/internal/g;
    .end annotation

    .annotation build Lkotlin/s0;
    .end annotation

    return p0
.end method

.method private static final j0(BB)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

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

.method private static final k(B)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    add-int/lit8 p0, p0, -0x1

    int-to-byte p0, p0

    invoke-static {p0}, Lkotlin/f1;->j(B)B

    move-result p0

    return p0
.end method

.method private static final k0(BJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final l(BB)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final l0(BI)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    add-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final m(BJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final m0(BS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final n(BI)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final n0(BB)Lkotlin/ranges/x;
    .locals 2
    .annotation build Lkotlin/internal/f;
    .end annotation

    new-instance v0, Lkotlin/ranges/x;

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkotlin/ranges/x;-><init>(IILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method private static final o0(BB)Lkotlin/ranges/x;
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

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/ranges/b0;->V(II)Lkotlin/ranges/x;

    move-result-object p0

    return-object p0
.end method

.method private static final p(BS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final p0(BB)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    return p0
.end method

.method public static q(BLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlin/f1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lkotlin/f1;

    invoke-virtual {p1}, Lkotlin/f1;->I0()B

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final q0(BJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final r(BB)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final r0(BI)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final s(BB)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final s0(BS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final t(BJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final t0(BB)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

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

.method private static final u(BI)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final u0(BJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    mul-long/2addr v0, p1

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final v(BS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final v0(BI)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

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

.method private static final w0(BS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    mul-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final x0(B)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    return p0
.end method

.method public static y(B)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Byte;->hashCode(B)I

    move-result p0

    return p0
.end method

.method private static final y0(B)D
    .locals 2
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    int-to-double v0, p0

    return-wide v0
.end method

.method private static final z(B)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    add-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    invoke-static {p0}, Lkotlin/f1;->j(B)B

    move-result p0

    return p0
.end method

.method private static final z0(B)F
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final synthetic I0()B
    .locals 1

    iget-byte v0, p0, Lkotlin/f1;->a:B

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lkotlin/f1;

    invoke-virtual {p1}, Lkotlin/f1;->I0()B

    move-result p1

    invoke-virtual {p0}, Lkotlin/f1;->I0()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 p1, p1, 0xff

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->t(II)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lkotlin/f1;->a:B

    invoke-static {v0, p1}, Lkotlin/f1;->q(BLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-byte v0, p0, Lkotlin/f1;->a:B

    invoke-static {v0}, Lkotlin/f1;->y(B)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-byte v0, p0, Lkotlin/f1;->a:B

    invoke-static {v0}, Lkotlin/f1;->D0(B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
