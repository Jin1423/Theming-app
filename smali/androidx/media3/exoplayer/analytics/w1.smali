.class public Landroidx/media3/exoplayer/analytics/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/a;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/analytics/w1$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/media3/common/util/j;

.field private final b:Landroidx/media3/common/w3$b;

.field private final c:Landroidx/media3/common/w3$d;

.field private final d:Landroidx/media3/exoplayer/analytics/w1$a;

.field private final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/exoplayer/analytics/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/media3/common/util/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/x<",
            "Landroidx/media3/exoplayer/analytics/b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroidx/media3/common/x0;

.field private h:Landroidx/media3/common/util/t;

.field private i:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/util/j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/util/j;

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->a:Landroidx/media3/common/util/j;

    new-instance v0, Landroidx/media3/common/util/x;

    invoke-static {}, Landroidx/media3/common/util/k1;->n0()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/analytics/i0;

    invoke-direct {v2}, Landroidx/media3/exoplayer/analytics/i0;-><init>()V

    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/common/util/x;-><init>(Landroid/os/Looper;Landroidx/media3/common/util/j;Landroidx/media3/common/util/x$b;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->f:Landroidx/media3/common/util/x;

    new-instance p1, Landroidx/media3/common/w3$b;

    invoke-direct {p1}, Landroidx/media3/common/w3$b;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/w1;->b:Landroidx/media3/common/w3$b;

    new-instance v0, Landroidx/media3/common/w3$d;

    invoke-direct {v0}, Landroidx/media3/common/w3$d;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->c:Landroidx/media3/common/w3$d;

    new-instance v0, Landroidx/media3/exoplayer/analytics/w1$a;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/analytics/w1$a;-><init>(Landroidx/media3/common/w3$b;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->d:Landroidx/media3/exoplayer/analytics/w1$a;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/w1;->e:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic A0(Landroidx/media3/exoplayer/analytics/b$b;JLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/w1;->D2(Landroidx/media3/exoplayer/analytics/b$b;JLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic A1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/audio/AudioSink$a;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->h2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/audio/AudioSink$a;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic A2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->q(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method public static synthetic B0(Landroidx/media3/exoplayer/analytics/b$b;JLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/w1;->T2(Landroidx/media3/exoplayer/analytics/b$b;JLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic B1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/w1;->s2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic B2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;ZLandroidx/media3/exoplayer/analytics/b;)V
    .locals 6

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/b;->M(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V

    return-void
.end method

.method public static synthetic C0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->c3(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic C1(Landroidx/media3/exoplayer/analytics/b$b;IZLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/w1;->o2(Landroidx/media3/exoplayer/analytics/b$b;IZLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic C2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->f0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    invoke-interface {p4, p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->D(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V

    return-void
.end method

.method public static synthetic D0(Landroidx/media3/exoplayer/analytics/b$b;IIZLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/w1;->R2(Landroidx/media3/exoplayer/analytics/b$b;IIZLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic D1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/text/d;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->m2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/text/d;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic D2(Landroidx/media3/exoplayer/analytics/b$b;JLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->n0(Landroidx/media3/exoplayer/analytics/b$b;J)V

    return-void
.end method

.method public static synthetic E0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/w1;->r2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic E1(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->f2(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic E2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/k0;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->y(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/k0;I)V

    return-void
.end method

.method public static synthetic F0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/q0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->F2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/q0;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic F1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/k0;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/w1;->E2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/k0;ILandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic F2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/q0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->t(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/q0;)V

    return-void
.end method

.method public static synthetic G0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/j4;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->j3(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/j4;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic G1(Landroidx/media3/exoplayer/analytics/b$b;ZILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/w1;->N2(Landroidx/media3/exoplayer/analytics/b$b;ZILandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic G2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/r0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->f(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/r0;)V

    return-void
.end method

.method public static synthetic H0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/w1;->C2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;ILandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic H1(Landroidx/media3/exoplayer/analytics/b;Landroidx/media3/common/t;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/w1;->U1(Landroidx/media3/exoplayer/analytics/b;Landroidx/media3/common/t;)V

    return-void
.end method

.method private static synthetic H2(Landroidx/media3/exoplayer/analytics/b$b;ZILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->l(Landroidx/media3/exoplayer/analytics/b$b;ZI)V

    return-void
.end method

.method public static synthetic I0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/audio/AudioSink$a;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->g2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/audio/AudioSink$a;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic I1(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Z1(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic I2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/w0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->T(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/w0;)V

    return-void
.end method

.method public static synthetic J0(Landroidx/media3/exoplayer/analytics/b$b;IJJLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/analytics/w1;->i2(Landroidx/media3/exoplayer/analytics/b$b;IJJLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic J1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->b3(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic J2(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->L(Landroidx/media3/exoplayer/analytics/b$b;I)V

    return-void
.end method

.method public static synthetic K0(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->J2(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic K1(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->S2(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic K2(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->X(Landroidx/media3/exoplayer/analytics/b$b;I)V

    return-void
.end method

.method public static synthetic L0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/w1;->z2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic L1(Landroidx/media3/exoplayer/analytics/b$b;ZLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->y2(Landroidx/media3/exoplayer/analytics/b$b;ZLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic L2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/PlaybackException;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->i(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/PlaybackException;)V

    return-void
.end method

.method public static synthetic M0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/w1;->q2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic M2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/PlaybackException;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->h0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/PlaybackException;)V

    return-void
.end method

.method public static synthetic N0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/f4;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->a3(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/f4;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic N2(Landroidx/media3/exoplayer/analytics/b$b;ZILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->g0(Landroidx/media3/exoplayer/analytics/b$b;ZI)V

    return-void
.end method

.method public static synthetic O0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/p;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->n2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/p;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private O1(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;
    .locals 3
    .param p1    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/w1;->d:Landroidx/media3/exoplayer/analytics/w1$a;

    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/analytics/w1$a;->f(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/common/w3;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/w1;->b:Landroidx/media3/common/w3$b;

    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/w3$b;->c:I

    invoke-virtual {p0, v1, v0, p1}, Landroidx/media3/exoplayer/analytics/w1;->N1(Landroidx/media3/common/w3;ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-interface {p1}, Landroidx/media3/common/x0;->K1()I

    move-result p1

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-interface {v1}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/w3;->v()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Landroidx/media3/common/w3;->a:Landroidx/media3/common/w3;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Landroidx/media3/exoplayer/analytics/w1;->N1(Landroidx/media3/common/w3;ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic O2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/q0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->x0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/q0;)V

    return-void
.end method

.method public static synthetic P0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/w1;->c2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private P1()Landroidx/media3/exoplayer/analytics/b$b;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->d:Landroidx/media3/exoplayer/analytics/w1$a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/analytics/w1$a;->e()Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/analytics/w1;->O1(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic P2(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p4, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->k(Landroidx/media3/exoplayer/analytics/b$b;I)V

    invoke-interface {p4, p0, p2, p3, p1}, Landroidx/media3/exoplayer/analytics/b;->C(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;I)V

    return-void
.end method

.method public static synthetic Q0(Landroidx/media3/exoplayer/analytics/b$b;JLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/w1;->d2(Landroidx/media3/exoplayer/analytics/b$b;JLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private Q1(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->d:Landroidx/media3/exoplayer/analytics/w1$a;

    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/analytics/w1$a;->f(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/common/w3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/analytics/w1;->O1(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/media3/common/w3;->a:Landroidx/media3/common/w3;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->N1(Landroidx/media3/common/w3;ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-interface {p2}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/w3;->v()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Landroidx/media3/common/w3;->a:Landroidx/media3/common/w3;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroidx/media3/exoplayer/analytics/w1;->N1(Landroidx/media3/common/w3;ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic Q2(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Object;JLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->a(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Object;J)V

    return-void
.end method

.method public static synthetic R0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;JJLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/analytics/w1;->d3(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;JJLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private R1()Landroidx/media3/exoplayer/analytics/b$b;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->d:Landroidx/media3/exoplayer/analytics/w1$a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/analytics/w1$a;->g()Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/analytics/w1;->O1(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic R2(Landroidx/media3/exoplayer/analytics/b$b;IIZLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->d0(Landroidx/media3/exoplayer/analytics/b$b;IIZ)V

    return-void
.end method

.method public static synthetic S0(Landroidx/media3/exoplayer/analytics/w1;Landroidx/media3/common/x0;Landroidx/media3/exoplayer/analytics/b;Landroidx/media3/common/t;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/w1;->m3(Landroidx/media3/common/x0;Landroidx/media3/exoplayer/analytics/b;Landroidx/media3/common/t;)V

    return-void
.end method

.method private S1()Landroidx/media3/exoplayer/analytics/b$b;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->d:Landroidx/media3/exoplayer/analytics/w1$a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/analytics/w1$a;->h()Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/analytics/w1;->O1(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic S2(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->o0(Landroidx/media3/exoplayer/analytics/b$b;I)V

    return-void
.end method

.method public static synthetic T0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/q0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->O2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/q0;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private T1(Landroidx/media3/common/PlaybackException;)Landroidx/media3/exoplayer/analytics/b$b;
    .locals 1
    .param p1    # Landroidx/media3/common/PlaybackException;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->mediaPeriodId:Landroidx/media3/exoplayer/source/r0$b;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/w1;->O1(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic T2(Landroidx/media3/exoplayer/analytics/b$b;JLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->j(Landroidx/media3/exoplayer/analytics/b$b;J)V

    return-void
.end method

.method public static synthetic U0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->g3(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic U1(Landroidx/media3/exoplayer/analytics/b;Landroidx/media3/common/t;)V
    .locals 0

    return-void
.end method

.method private static synthetic U2(Landroidx/media3/exoplayer/analytics/b$b;JLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->s0(Landroidx/media3/exoplayer/analytics/b$b;J)V

    return-void
.end method

.method public static synthetic V0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->a2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic V1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/analytics/b;->j0(Landroidx/media3/exoplayer/analytics/b$b;)V

    return-void
.end method

.method private static synthetic V2(Landroidx/media3/exoplayer/analytics/b$b;ZLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->K(Landroidx/media3/exoplayer/analytics/b$b;Z)V

    return-void
.end method

.method public static synthetic W0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/r0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->G2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/r0;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic W1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/d;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->u(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/d;)V

    return-void
.end method

.method private static synthetic W2(Landroidx/media3/exoplayer/analytics/b$b;ZLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->h(Landroidx/media3/exoplayer/analytics/b$b;Z)V

    return-void
.end method

.method public static synthetic X0(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Y2(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic X1(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->p(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;)V

    return-void
.end method

.method private static synthetic X2(Landroidx/media3/exoplayer/analytics/b$b;IILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->B(Landroidx/media3/exoplayer/analytics/b$b;II)V

    return-void
.end method

.method public static synthetic Y0(Landroidx/media3/exoplayer/analytics/b$b;ZLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->x2(Landroidx/media3/exoplayer/analytics/b$b;ZLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic Y1(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;JJLandroidx/media3/exoplayer/analytics/b;)V
    .locals 7

    invoke-interface {p6, p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->R(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;J)V

    move-object v0, p6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p2

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/b;->r(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;JJ)V

    return-void
.end method

.method private static synthetic Y2(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->v(Landroidx/media3/exoplayer/analytics/b$b;I)V

    return-void
.end method

.method public static synthetic Z0(Landroidx/media3/exoplayer/analytics/b$b;ZILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/w1;->H2(Landroidx/media3/exoplayer/analytics/b$b;ZILandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic Z1(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->U(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic Z2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/b4;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->s(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/b4;)V

    return-void
.end method

.method public static synthetic a1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/w0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->I2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/w0;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic a2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->x(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;)V

    return-void
.end method

.method private static synthetic a3(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/f4;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->l0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/f4;)V

    return-void
.end method

.method public static synthetic b1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->p2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic b2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->z(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;)V

    return-void
.end method

.method private static synthetic b3(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->Y(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method public static synthetic c1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->b2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic c2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->Q(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V

    return-void
.end method

.method private static synthetic c3(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->G(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic d1(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->K2(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic d2(Landroidx/media3/exoplayer/analytics/b$b;JLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->N(Landroidx/media3/exoplayer/analytics/b$b;J)V

    return-void
.end method

.method private static synthetic d3(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;JJLandroidx/media3/exoplayer/analytics/b;)V
    .locals 7

    invoke-interface {p6, p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->i0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;J)V

    move-object v0, p6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p2

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/b;->q0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic e1(Landroidx/media3/exoplayer/analytics/b$b;Ljava/util/List;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->l2(Landroidx/media3/exoplayer/analytics/b$b;Ljava/util/List;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic e2(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->P(Landroidx/media3/exoplayer/analytics/b$b;I)V

    return-void
.end method

.method private static synthetic e3(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->W(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f1(Landroidx/media3/exoplayer/analytics/b$b;ZLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->W2(Landroidx/media3/exoplayer/analytics/b$b;ZLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic f2(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->I(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;)V

    return-void
.end method

.method private static synthetic f3(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->m(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;)V

    return-void
.end method

.method public static synthetic g1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;ZLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Landroidx/media3/exoplayer/analytics/w1;->B2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;ZLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic g2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/audio/AudioSink$a;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->S(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/audio/AudioSink$a;)V

    return-void
.end method

.method private static synthetic g3(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->H(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;)V

    return-void
.end method

.method public static synthetic h1(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/w1;->P2(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic h2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/audio/AudioSink$a;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->V(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/audio/AudioSink$a;)V

    return-void
.end method

.method private static synthetic h3(Landroidx/media3/exoplayer/analytics/b$b;JILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->t0(Landroidx/media3/exoplayer/analytics/b$b;JI)V

    return-void
.end method

.method public static synthetic i1(Landroidx/media3/exoplayer/analytics/b$b;IILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/w1;->X2(Landroidx/media3/exoplayer/analytics/b$b;IILandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic i2(Landroidx/media3/exoplayer/analytics/b$b;IJJLandroidx/media3/exoplayer/analytics/b;)V
    .locals 7

    move-object v0, p6

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/b;->O(Landroidx/media3/exoplayer/analytics/b$b;IJJ)V

    return-void
.end method

.method private static synthetic i3(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->C0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V

    return-void
.end method

.method public static synthetic j1(Landroidx/media3/exoplayer/analytics/w1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->n3()V

    return-void
.end method

.method private static synthetic j2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x0$c;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->F(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x0$c;)V

    return-void
.end method

.method private static synthetic j3(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/j4;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 6

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->r0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/j4;)V

    iget v2, p1, Landroidx/media3/common/j4;->a:I

    iget v3, p1, Landroidx/media3/common/j4;->b:I

    const/4 v4, 0x0

    iget v5, p1, Landroidx/media3/common/j4;->d:F

    move-object v0, p2

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/b;->a0(Landroidx/media3/exoplayer/analytics/b$b;IIIF)V

    return-void
.end method

.method public static synthetic k1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/PlaybackException;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->M2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/PlaybackException;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic k2(Landroidx/media3/exoplayer/analytics/b$b;IJJLandroidx/media3/exoplayer/analytics/b;)V
    .locals 7

    move-object v0, p6

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/b;->o(Landroidx/media3/exoplayer/analytics/b$b;IJJ)V

    return-void
.end method

.method private static synthetic k3(Landroidx/media3/exoplayer/analytics/b$b;FLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->J(Landroidx/media3/exoplayer/analytics/b$b;F)V

    return-void
.end method

.method public static synthetic l1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->f3(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic l2(Landroidx/media3/exoplayer/analytics/b$b;Ljava/util/List;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->g(Landroidx/media3/exoplayer/analytics/b$b;Ljava/util/List;)V

    return-void
.end method

.method private static synthetic l3(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/analytics/b;->A(Landroidx/media3/exoplayer/analytics/b$b;)V

    return-void
.end method

.method public static synthetic m1(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->e2(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic m2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/text/d;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->p0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/text/d;)V

    return-void
.end method

.method private synthetic m3(Landroidx/media3/common/x0;Landroidx/media3/exoplayer/analytics/b;Landroidx/media3/common/t;)V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/analytics/b$c;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/w1;->e:Landroid/util/SparseArray;

    invoke-direct {v0, p3, v1}, Landroidx/media3/exoplayer/analytics/b$c;-><init>(Landroidx/media3/common/t;Landroid/util/SparseArray;)V

    invoke-interface {p2, p1, v0}, Landroidx/media3/exoplayer/analytics/b;->v0(Landroidx/media3/common/x0;Landroidx/media3/exoplayer/analytics/b$c;)V

    return-void
.end method

.method public static synthetic n1(Landroidx/media3/exoplayer/analytics/b$b;ZLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->V2(Landroidx/media3/exoplayer/analytics/b$b;ZLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic n2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/p;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->w0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/p;)V

    return-void
.end method

.method private n3()V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/e;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/analytics/e;-><init>(Landroidx/media3/exoplayer/analytics/b$b;)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->f:Landroidx/media3/common/util/x;

    invoke-virtual {v0}, Landroidx/media3/common/util/x;->k()V

    return-void
.end method

.method public static synthetic o1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/w1;->i3(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic o2(Landroidx/media3/exoplayer/analytics/b$b;IZLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->d(Landroidx/media3/exoplayer/analytics/b$b;IZ)V

    return-void
.end method

.method public static synthetic p1(Landroidx/media3/exoplayer/analytics/b$b;JLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/w1;->U2(Landroidx/media3/exoplayer/analytics/b$b;JLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic p2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->u0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method

.method public static synthetic q1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/w1;->v2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic q2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/analytics/b;->z0(Landroidx/media3/exoplayer/analytics/b$b;)V

    return-void
.end method

.method public static synthetic r1(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->X1(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic r2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/analytics/b;->Z(Landroidx/media3/exoplayer/analytics/b$b;)V

    return-void
.end method

.method public static synthetic s0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/b4;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Z2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/b4;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic s1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/w1;->A2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic s2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/analytics/b;->k0(Landroidx/media3/exoplayer/analytics/b$b;)V

    return-void
.end method

.method public static synthetic t0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/w1;->V1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic t1(Landroidx/media3/exoplayer/analytics/b$b;JILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/w1;->h3(Landroidx/media3/exoplayer/analytics/b$b;JILandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic t2(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0}, Landroidx/media3/exoplayer/analytics/b;->e0(Landroidx/media3/exoplayer/analytics/b$b;)V

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->E(Landroidx/media3/exoplayer/analytics/b$b;I)V

    return-void
.end method

.method public static synthetic u0(Landroidx/media3/exoplayer/analytics/b$b;IJJLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/analytics/w1;->k2(Landroidx/media3/exoplayer/analytics/b$b;IJJLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic u1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/w1;->l3(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic u2(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->w(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic v0(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->t2(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic v1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x0$c;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->j2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x0$c;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic v2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/analytics/b;->n(Landroidx/media3/exoplayer/analytics/b$b;)V

    return-void
.end method

.method public static synthetic w0(Landroidx/media3/exoplayer/analytics/b$b;IJLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/w1;->w2(Landroidx/media3/exoplayer/analytics/b$b;IJLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic w1(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->u2(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic w2(Landroidx/media3/exoplayer/analytics/b$b;IJLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/b;->c0(Landroidx/media3/exoplayer/analytics/b$b;IJ)V

    return-void
.end method

.method public static synthetic x0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;JJLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/analytics/w1;->Y1(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;JJLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic x1(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->e3(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic x2(Landroidx/media3/exoplayer/analytics/b$b;ZLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->b0(Landroidx/media3/exoplayer/analytics/b$b;Z)V

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->b(Landroidx/media3/exoplayer/analytics/b$b;Z)V

    return-void
.end method

.method public static synthetic y0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/PlaybackException;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->L2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/PlaybackException;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic y1(Landroidx/media3/exoplayer/analytics/b$b;FLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->k3(Landroidx/media3/exoplayer/analytics/b$b;FLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic y2(Landroidx/media3/exoplayer/analytics/b$b;ZLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Landroidx/media3/exoplayer/analytics/b;->e(Landroidx/media3/exoplayer/analytics/b$b;Z)V

    return-void
.end method

.method public static synthetic z0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/d;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->W1(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/d;Landroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method public static synthetic z1(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Object;JLandroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/analytics/w1;->Q2(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Object;JLandroidx/media3/exoplayer/analytics/b;)V

    return-void
.end method

.method private static synthetic z2(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Landroidx/media3/exoplayer/analytics/b;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/analytics/b;->A0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    return-void
.end method


# virtual methods
.method public final A(JI)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->R1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/k0;

    invoke-direct {v1, v0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/k0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;JI)V

    const/16 p1, 0x3fd

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final B(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/a0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/a0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;I)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public C(Z)V
    .locals 0

    return-void
.end method

.method public final D(Ljava/util/List;Landroidx/media3/exoplayer/source/r0$b;)V
    .locals 2
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/r0$b;",
            ">;",
            "Landroidx/media3/exoplayer/source/r0$b;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->d:Landroidx/media3/exoplayer/analytics/w1$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/x0;

    invoke-virtual {v0, p1, p2, v1}, Landroidx/media3/exoplayer/analytics/w1$a;->k(Ljava/util/List;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/x0;)V

    return-void
.end method

.method public final E(I)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/y0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/y0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;I)V

    const/16 p1, 0x15

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final F(IJJ)V
    .locals 9

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->P1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v7

    new-instance v8, Landroidx/media3/exoplayer/analytics/n;

    move-object v0, v8

    move-object v1, v7

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/n;-><init>(Landroidx/media3/exoplayer/analytics/b$b;IJJ)V

    const/16 p1, 0x3ee

    invoke-virtual {p0, v7, p1, v8}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final G(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Q1(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/m1;

    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/analytics/m1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;)V

    const/16 v0, 0x3ff

    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final H()V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/analytics/w1;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/exoplayer/analytics/w1;->i:Z

    new-instance v1, Landroidx/media3/exoplayer/analytics/b1;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/analytics/b1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    :cond_0
    return-void
.end method

.method public final I(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/r1;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/r1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Z)V

    const/16 p1, 0x9

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final J(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Q1(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/u1;

    invoke-direct {p2, p1, p3, p4, p5}, Landroidx/media3/exoplayer/analytics/u1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public K(IZ)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/e0;

    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/e0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;IZ)V

    const/16 p1, 0x1e

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public L(J)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/t1;

    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/t1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;J)V

    const/16 p1, 0x10

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public M(Landroidx/media3/common/q0;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/q1;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/q1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/q0;)V

    const/16 p1, 0xe

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method protected final M1()Landroidx/media3/exoplayer/analytics/b$b;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->d:Landroidx/media3/exoplayer/analytics/w1$a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/analytics/w1$a;->d()Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/analytics/w1;->O1(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    return-object v0
.end method

.method public final N(ILandroidx/media3/exoplayer/source/r0$b;I)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Q1(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/p0;

    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/analytics/p0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;I)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method protected final N1(Landroidx/media3/common/w3;ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;
    .locals 17
    .param p3    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation runtime Lrd/m;
        value = {
            "player"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/w1;->a:Landroidx/media3/common/util/j;

    invoke-interface {v1}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-interface {v1}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/media3/common/w3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-interface {v1}, Landroidx/media3/common/x0;->K1()I

    move-result v1

    if-ne v5, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v1, :cond_5

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-interface {v1}, Landroidx/media3/common/x0;->u0()I

    move-result v1

    iget v9, v6, Landroidx/media3/exoplayer/source/r0$b;->b:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-interface {v1}, Landroidx/media3/common/x0;->n1()I

    move-result v1

    iget v9, v6, Landroidx/media3/exoplayer/source/r0$b;->c:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-interface {v1}, Landroidx/media3/common/x0;->getCurrentPosition()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-interface {v1}, Landroidx/media3/common/x0;->x1()J

    move-result-wide v7

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/w1;->c:Landroidx/media3/common/w3$d;

    invoke-virtual {v4, v5, v1}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/w3$d;->c()J

    move-result-wide v7

    :cond_5
    :goto_2
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/w1;->d:Landroidx/media3/exoplayer/analytics/w1$a;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/analytics/w1$a;->d()Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v11

    new-instance v16, Landroidx/media3/exoplayer/analytics/b$b;

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-interface {v1}, Landroidx/media3/common/x0;->F0()Landroidx/media3/common/w3;

    move-result-object v9

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-interface {v1}, Landroidx/media3/common/x0;->K1()I

    move-result v10

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-interface {v1}, Landroidx/media3/common/x0;->getCurrentPosition()J

    move-result-wide v12

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-interface {v1}, Landroidx/media3/common/x0;->t()J

    move-result-wide v14

    move-object/from16 v1, v16

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v1 .. v15}, Landroidx/media3/exoplayer/analytics/b$b;-><init>(JLandroidx/media3/common/w3;ILandroidx/media3/exoplayer/source/r0$b;JLandroidx/media3/common/w3;ILandroidx/media3/exoplayer/source/r0$b;JJ)V

    return-object v16
.end method

.method public O(Landroidx/media3/common/b4;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/d;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/d;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/b4;)V

    const/16 p1, 0x13

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final P(Landroidx/media3/common/k0;I)V
    .locals 2
    .param p1    # Landroidx/media3/common/k0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/l;

    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/l;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/k0;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final Q(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V
    .locals 6
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Q1(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/r;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/analytics/r;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public R(Landroidx/media3/common/x0$c;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/j;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/j;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x0$c;)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final S(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Q1(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/r0;

    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/analytics/r0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;)V

    const/16 v0, 0x402

    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final T(ILandroidx/media3/exoplayer/source/r0$b;Ljava/lang/Exception;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Q1(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/s0;

    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/analytics/s0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final U(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Q1(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/l0;

    invoke-direct {p2, p1, p3, p4}, Landroidx/media3/exoplayer/analytics/l0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public V(I)V
    .locals 0

    return-void
.end method

.method public final W(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/h;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/h;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Z)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public X(Landroidx/media3/common/x0;Landroidx/media3/common/x0$f;)V
    .locals 0

    return-void
.end method

.method public Y(Landroidx/media3/exoplayer/analytics/b;)V
    .locals 1
    .annotation build Landroidx/annotation/i;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->f:Landroidx/media3/common/util/x;

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/x;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(F)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/o;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/o;-><init>(Landroidx/media3/exoplayer/analytics/b$b;F)V

    const/16 p1, 0x16

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public a(Landroidx/media3/exoplayer/audio/AudioSink$a;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/w0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/w0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/audio/AudioSink$a;)V

    const/16 p1, 0x407

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final a0(Landroidx/media3/common/d;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/u;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/u;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/d;)V

    const/16 p1, 0x14

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final b(Landroidx/media3/common/j4;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/a1;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/a1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/j4;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final b0(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Q1(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/t0;

    invoke-direct {p2, p1, p3, p4}, Landroidx/media3/exoplayer/analytics/t0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public c(Landroidx/media3/exoplayer/audio/AudioSink$a;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/n1;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/n1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/audio/AudioSink$a;)V

    const/16 p1, 0x408

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final c0(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Q1(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/j0;

    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/analytics/j0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/f0;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/m;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/m;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Z)V

    const/16 p1, 0x17

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final d0(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Q1(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/x0;

    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/analytics/x0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/p1;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/p1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;)V

    const/16 p1, 0x3f6

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final e0(Landroidx/media3/common/w3;I)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/w1;->d:Landroidx/media3/exoplayer/analytics/w1$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/x0;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/analytics/w1$a;->l(Landroidx/media3/common/x0;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    new-instance v0, Landroidx/media3/exoplayer/analytics/k;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/analytics/k;-><init>(Landroidx/media3/exoplayer/analytics/b$b;I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/b0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/b0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V

    const/16 p1, 0x3fb

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public f0(IIZ)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/g0;

    invoke-direct {v1, v0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/g0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;IIZ)V

    const/16 p1, 0x409

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final g(Ljava/lang/String;JJ)V
    .locals 9

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v7

    new-instance v8, Landroidx/media3/exoplayer/analytics/l1;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/l1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f8

    invoke-virtual {p0, v7, p1, v8}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final g0(ZI)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/t;

    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/t;-><init>(Landroidx/media3/exoplayer/analytics/b$b;ZI)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/i;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/i;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V

    const/16 p1, 0x3f4

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public h0(Landroidx/media3/common/q0;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/z0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/z0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/q0;)V

    const/16 p1, 0xf

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final i(Ljava/lang/String;JJ)V
    .locals 9

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v7

    new-instance v8, Landroidx/media3/exoplayer/analytics/z;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/z;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f0

    invoke-virtual {p0, v7, p1, v8}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public i0(J)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/g;

    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/g;-><init>(Landroidx/media3/exoplayer/analytics/b$b;J)V

    const/16 p1, 0x11

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final j(Landroidx/media3/common/w0;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/c;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/c;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/w0;)V

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public j0(Landroidx/media3/common/f4;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/y;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/y;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/f4;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final k(Landroidx/media3/exoplayer/j;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/f;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/f;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;)V

    const/16 p1, 0x3ef

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public k0(Landroidx/media3/common/p;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/q0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/q0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/p;)V

    const/16 p1, 0x1d

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final l(Landroidx/media3/exoplayer/j;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/e1;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/e1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;)V

    const/16 p1, 0x3f7

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public l0(Landroidx/media3/exoplayer/analytics/b;)V
    .locals 1
    .annotation build Landroidx/annotation/i;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->f:Landroidx/media3/common/util/x;

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/x;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/text/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/h0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/h0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public m0(J)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/v1;

    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/v1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;J)V

    const/16 p1, 0x12

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final n(J)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/w;

    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/w;-><init>(Landroidx/media3/exoplayer/analytics/b$b;J)V

    const/16 p1, 0x3f2

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final n0(ZI)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/f0;

    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/f0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;ZI)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final o(Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V
    .locals 2
    .param p2    # Landroidx/media3/exoplayer/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/c1;

    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/c1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V

    const/16 p1, 0x3f1

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final o0(ILandroidx/media3/exoplayer/source/r0$b;)V
    .locals 1
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Q1(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/o1;

    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/analytics/o1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method protected final o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/analytics/b$b;",
            "I",
            "Landroidx/media3/common/util/x$a<",
            "Landroidx/media3/exoplayer/analytics/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/w1;->f:Landroidx/media3/common/util/x;

    invoke-virtual {p1, p2, p3}, Landroidx/media3/common/util/x;->m(ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/o0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/o0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;I)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/w1;->T1(Landroidx/media3/common/PlaybackException;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/m0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/PlaybackException;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public onPlayerErrorChanged(Landroidx/media3/common/PlaybackException;)V
    .locals 2
    .param p1    # Landroidx/media3/common/PlaybackException;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/analytics/w1;->T1(Landroidx/media3/common/PlaybackException;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/d0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/d0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/PlaybackException;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 0

    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/h1;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/h1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;I)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/s1;

    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/s1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;II)V

    const/16 p1, 0x18

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final p(Ljava/lang/Exception;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/p;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/p;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;)V

    const/16 p1, 0x406

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public p0(Landroidx/media3/common/x0;Landroid/os/Looper;)V
    .locals 2
    .annotation build Landroidx/annotation/i;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->d:Landroidx/media3/exoplayer/analytics/w1$a;

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/w1$a;->a(Landroidx/media3/exoplayer/analytics/w1$a;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/x0;

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->a:Landroidx/media3/common/util/j;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Landroidx/media3/common/util/j;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/t;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->h:Landroidx/media3/common/util/t;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->f:Landroidx/media3/common/util/x;

    new-instance v1, Landroidx/media3/exoplayer/analytics/s;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/analytics/s;-><init>(Landroidx/media3/exoplayer/analytics/w1;Landroidx/media3/common/x0;)V

    invoke-virtual {v0, p2, v1}, Landroidx/media3/common/util/x;->f(Landroid/os/Looper;Landroidx/media3/common/util/x$b;)Landroidx/media3/common/util/x;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/w1;->f:Landroidx/media3/common/util/x;

    return-void
.end method

.method public p3(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->f:Landroidx/media3/common/util/x;

    invoke-virtual {v0, p1}, Landroidx/media3/common/util/x;->n(Z)V

    return-void
.end method

.method public final q(ILandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/f0;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/w1;->Q1(ILandroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/analytics/j1;

    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/analytics/j1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/f0;)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final q0(Landroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/analytics/w1;->i:Z

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->d:Landroidx/media3/exoplayer/analytics/w1$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/w1;->g:Landroidx/media3/common/x0;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/x0;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/analytics/w1$a;->j(Landroidx/media3/common/x0;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/d1;

    invoke-direct {v1, v0, p3, p1, p2}, Landroidx/media3/exoplayer/analytics/d1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final r(Landroidx/media3/exoplayer/j;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->R1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/n0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/n0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;)V

    const/16 p1, 0x3f5

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public r0(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/x;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/x;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Z)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public release()V
    .locals 2
    .annotation build Landroidx/annotation/i;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/w1;->h:Landroidx/media3/common/util/t;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/util/t;

    new-instance v1, Landroidx/media3/exoplayer/analytics/g1;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/analytics/g1;-><init>(Landroidx/media3/exoplayer/analytics/w1;)V

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s(IJ)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->R1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/c0;

    invoke-direct {v1, v0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/c0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;IJ)V

    const/16 p1, 0x3fa

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;J)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/i1;

    invoke-direct {v1, v0, p1, p2, p3}, Landroidx/media3/exoplayer/analytics/i1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Object;J)V

    const/16 p1, 0x1a

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public u(Landroidx/media3/common/text/d;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/f1;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/f1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/text/d;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final v(Landroidx/media3/common/r0;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/w1;->M1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/v;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/v;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/r0;)V

    const/16 p1, 0x1c

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final w(Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V
    .locals 2
    .param p2    # Landroidx/media3/exoplayer/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/v0;

    invoke-direct {v1, v0, p1, p2}, Landroidx/media3/exoplayer/analytics/v0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;Landroidx/media3/exoplayer/k;)V

    const/16 p1, 0x3f9

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final x(Landroidx/media3/exoplayer/j;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->R1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/u0;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/u0;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/j;)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final y(Ljava/lang/Exception;)V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/k1;

    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/analytics/k1;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;)V

    const/16 p1, 0x405

    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method

.method public final z(IJJ)V
    .locals 9

    invoke-direct {p0}, Landroidx/media3/exoplayer/analytics/w1;->S1()Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v7

    new-instance v8, Landroidx/media3/exoplayer/analytics/q;

    move-object v0, v8

    move-object v1, v7

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/analytics/q;-><init>(Landroidx/media3/exoplayer/analytics/b$b;IJJ)V

    const/16 p1, 0x3f3

    invoke-virtual {p0, v7, p1, v8}, Landroidx/media3/exoplayer/analytics/w1;->o3(Landroidx/media3/exoplayer/analytics/b$b;ILandroidx/media3/common/util/x$a;)V

    return-void
.end method
