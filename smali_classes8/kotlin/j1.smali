.class public final Lkotlin/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/j1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/j1;",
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
.field public static final b:Lkotlin/j1$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:I = 0x0

.field public static final d:I = -0x1

.field public static final e:I = 0x4

.field public static final f:I = 0x20


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/j1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/j1$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lkotlin/j1;->b:Lkotlin/j1$a;

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0
    .annotation build Lkotlin/internal/g;
    .end annotation

    .annotation build Lkotlin/s0;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlin/j1;->a:I

    return-void
.end method

.method private static final A(I)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    not-int p0, p0

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final A0(I)D
    .locals 2
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-static {p0}, Lkotlin/z1;->f(I)D

    move-result-wide v0

    return-wide v0
.end method

.method private static final B0(I)F
    .locals 2
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-static {p0}, Lkotlin/z1;->f(I)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method private static final C0(I)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    return p0
.end method

.method private static final D0(I)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method private static final E0(I)S
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-short p0, p0

    return p0
.end method

.method public static F0(I)Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final G0(I)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-byte p0, p0

    invoke-static {p0}, Lkotlin/f1;->j(B)B

    move-result p0

    return p0
.end method

.method private static final H0(I)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    return p0
.end method

.method private static final I0(I)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final J0(I)S
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-short p0, p0

    invoke-static {p0}, Lkotlin/t1;->j(S)S

    move-result p0

    return p0
.end method

.method private static final L(IB)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final L0(II)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    xor-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final N(IJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final P(II)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    sub-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final Q(IS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final R(IB)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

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

.method private static final U(IJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final a(II)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic b(I)Lkotlin/j1;
    .locals 1

    new-instance v0, Lkotlin/j1;

    invoke-direct {v0, p0}, Lkotlin/j1;-><init>(I)V

    return-object v0
.end method

.method private static final c(IB)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final c0(II)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final d(IJ)I
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p0

    return p0
.end method

.method private static final d0(IS)S
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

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

.method private e(I)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-virtual {p0}, Lkotlin/j1;->K0()I

    move-result v0

    invoke-static {v0, p1}, Lkotlin/z1;->c(II)I

    move-result p1

    return p1
.end method

.method private static final f0(II)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    or-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static g(II)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-static {p0, p1}, Lkotlin/z1;->c(II)I

    move-result p0

    return p0
.end method

.method private static final i(IS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result p0

    return p0
.end method

.method public static j(I)I
    .locals 0
    .annotation build Lkotlin/internal/g;
    .end annotation

    .annotation build Lkotlin/s0;
    .end annotation

    return p0
.end method

.method private static final j0(IB)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final k(I)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final k0(IJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final l(IB)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final l0(II)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    add-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final m(IJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final m0(IS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final n(II)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-static {p0, p1}, Lkotlin/z1;->d(II)I

    move-result p0

    return p0
.end method

.method private static final n0(II)Lkotlin/ranges/x;
    .locals 2
    .annotation build Lkotlin/internal/f;
    .end annotation

    new-instance v0, Lkotlin/ranges/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkotlin/ranges/x;-><init>(IILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method private static final o0(II)Lkotlin/ranges/x;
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

    invoke-static {p0, p1}, Lkotlin/ranges/b0;->V(II)Lkotlin/ranges/x;

    move-result-object p0

    return-object p0
.end method

.method private static final p(IS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final p0(IB)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    return p0
.end method

.method public static q(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlin/j1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lkotlin/j1;

    invoke-virtual {p1}, Lkotlin/j1;->K0()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final q0(IJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final r(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final r0(II)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-static {p0, p1}, Lkotlin/z1;->e(II)I

    move-result p0

    return p0
.end method

.method private static final s(IB)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final s0(IS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final t(IJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final t0(II)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    shl-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final u(II)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final u0(II)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    ushr-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final v(IS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result p0

    return p0
.end method

.method private static final v0(IB)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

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

.method private static final w0(IJ)J
    .locals 4
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide v0

    mul-long/2addr v0, p1

    invoke-static {v0, v1}, Lkotlin/n1;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final x0(II)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    mul-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method public static y(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method private static final y0(IS)I
    .locals 1
    .annotation build Lkotlin/internal/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Lkotlin/j1;->j(I)I

    move-result p1

    mul-int/2addr p0, p1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final z(I)I
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lkotlin/j1;->j(I)I

    move-result p0

    return p0
.end method

.method private static final z0(I)B
    .locals 0
    .annotation build Lkotlin/internal/f;
    .end annotation

    int-to-byte p0, p0

    return p0
.end method


# virtual methods
.method public final synthetic K0()I
    .locals 1

    iget v0, p0, Lkotlin/j1;->a:I

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lkotlin/j1;

    invoke-virtual {p1}, Lkotlin/j1;->K0()I

    move-result p1

    invoke-virtual {p0}, Lkotlin/j1;->K0()I

    move-result v0

    invoke-static {v0, p1}, Lkotlin/z1;->c(II)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lkotlin/j1;->a:I

    invoke-static {v0, p1}, Lkotlin/j1;->q(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lkotlin/j1;->a:I

    invoke-static {v0}, Lkotlin/j1;->y(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lkotlin/j1;->a:I

    invoke-static {v0}, Lkotlin/j1;->F0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
