.class final Landroidx/media3/exoplayer/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroidx/media3/exoplayer/source/q0$a;
.implements Landroidx/media3/exoplayer/trackselection/k0$b;
.implements Landroidx/media3/exoplayer/q4$d;
.implements Landroidx/media3/exoplayer/n$a;
.implements Landroidx/media3/exoplayer/v4$a;
.implements Landroidx/media3/exoplayer/h$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/m3$f;,
        Landroidx/media3/exoplayer/m3$e;,
        Landroidx/media3/exoplayer/m3$h;,
        Landroidx/media3/exoplayer/m3$b;,
        Landroidx/media3/exoplayer/m3$c;,
        Landroidx/media3/exoplayer/m3$d;,
        Landroidx/media3/exoplayer/m3$g;
    }
.end annotation


# static fields
.field private static final Au:I = 0xe

.field private static final Bu:I = 0xf

.field private static final Cu:I = 0x10

.field private static final Du:I = 0x11

.field private static final Eu:I = 0x12

.field private static final Fu:I = 0x13

.field private static final Gu:I = 0x14

.field private static final Hu:I = 0x15

.field private static final Iu:I = 0x16

.field private static final Ju:I = 0x17

.field private static final Ku:I = 0x19

.field private static final Lu:I = 0x1a

.field private static final Mu:I = 0x1b

.field private static final Ns:I = 0x7

.field private static final Nu:I = 0x1c

.field private static final Ou:I = 0x1d

.field private static final Pu:I = 0x1e

.field private static final Qu:I = 0x1f

.field private static final Rr:I = 0x3

.field private static final Ru:I = 0x20

.field private static final Su:I = 0x21

.field private static final Tu:I = 0x22

.field private static final Uu:J

.field private static final Vu:J = 0x3e8L

.field private static final Wu:J = 0xfa0L

.field private static final Xu:J = 0x7a120L

.field private static final ds:I = 0x4

.field private static final kq:I = 0x2

.field private static final os:I = 0x5

.field private static final qs:I = 0x6

.field private static final so:Ljava/lang/String; = "ExoPlayerImplInternal"

.field private static final to:I = 0x1

.field private static final ut:I = 0x8

.field private static final vu:I = 0x9

.field private static final wu:I = 0xa

.field private static final xu:I = 0xb

.field private static final yu:I = 0xc

.field private static final zu:I = 0xd


# instance fields
.field private final A:Z

.field private final B:Landroidx/media3/exoplayer/h;

.field private C:Landroidx/media3/exoplayer/e5;

.field private C1:Z

.field private C2:I

.field private D:Landroidx/media3/exoplayer/t4;

.field private E:Landroidx/media3/exoplayer/m3$e;

.field private F:Z

.field private G:Z

.field private On:Z

.field private Pn:F

.field private R:Z

.field private R8:Landroidx/media3/exoplayer/m3$h;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private X:Z

.field private Xd:Landroidx/media3/exoplayer/ExoPlaybackException;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private Y:J

.field private Z:Z

.field private final a:[Landroidx/media3/exoplayer/c5;

.field private final b:[Landroidx/media3/exoplayer/z4;

.field private final c:[Z

.field private final d:Landroidx/media3/exoplayer/trackselection/k0;

.field private final e:Landroidx/media3/exoplayer/trackselection/l0;

.field private final f:Landroidx/media3/exoplayer/q3;

.field private final g:Landroidx/media3/exoplayer/upstream/d;

.field private gj:Landroidx/media3/exoplayer/ExoPlayer$c;

.field private final h:Landroidx/media3/common/util/t;

.field private final i:Landroidx/media3/exoplayer/u4;

.field private id:J

.field private in:J

.field private final j:Landroid/os/Looper;

.field private jg:J

.field private final k:Landroidx/media3/common/w3$d;

.field private k0:I

.field private k1:Z

.field private final l:Landroidx/media3/common/w3$b;

.field private final m:J

.field private final n:Z

.field private final o:Landroidx/media3/exoplayer/n;

.field private final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/m3$d;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Landroidx/media3/common/util/j;

.field private qd:I

.field private final r:Landroidx/media3/exoplayer/m3$f;

.field private final s:Landroidx/media3/exoplayer/b4;

.field private sa:J

.field private sd:Z

.field private final t:Landroidx/media3/exoplayer/q4;

.field private final u:Landroidx/media3/exoplayer/p3;

.field private final v:J

.field private v1:Z

.field private v2:Z

.field private vh:J

.field private final w:Landroidx/media3/exoplayer/analytics/j4;

.field private final x:Z

.field private final y:Landroidx/media3/exoplayer/analytics/a;

.field private yl:Landroidx/media3/common/w3;

.field private final z:Landroidx/media3/common/util/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/media3/exoplayer/m3;->Uu:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Landroidx/media3/exoplayer/y4;[Landroidx/media3/exoplayer/y4;Landroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/trackselection/l0;Landroidx/media3/exoplayer/q3;Landroidx/media3/exoplayer/upstream/d;IZLandroidx/media3/exoplayer/analytics/a;Landroidx/media3/exoplayer/e5;Landroidx/media3/exoplayer/p3;JZZLandroid/os/Looper;Landroidx/media3/common/util/j;Landroidx/media3/exoplayer/m3$f;Landroidx/media3/exoplayer/analytics/j4;Landroidx/media3/exoplayer/u4;Landroidx/media3/exoplayer/ExoPlayer$c;)V
    .locals 15
    .param p21    # Landroidx/media3/exoplayer/u4;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    move-wide/from16 v6, p13

    move-object/from16 v8, p18

    move-object/from16 v9, p20

    move-object/from16 v10, p22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, v0, Landroidx/media3/exoplayer/m3;->in:J

    move-object/from16 v13, p19

    iput-object v13, v0, Landroidx/media3/exoplayer/m3;->r:Landroidx/media3/exoplayer/m3$f;

    iput-object v2, v0, Landroidx/media3/exoplayer/m3;->d:Landroidx/media3/exoplayer/trackselection/k0;

    move-object/from16 v13, p5

    iput-object v13, v0, Landroidx/media3/exoplayer/m3;->e:Landroidx/media3/exoplayer/trackselection/l0;

    iput-object v3, v0, Landroidx/media3/exoplayer/m3;->f:Landroidx/media3/exoplayer/q3;

    iput-object v4, v0, Landroidx/media3/exoplayer/m3;->g:Landroidx/media3/exoplayer/upstream/d;

    move/from16 v14, p8

    iput v14, v0, Landroidx/media3/exoplayer/m3;->k0:I

    move/from16 v14, p9

    iput-boolean v14, v0, Landroidx/media3/exoplayer/m3;->k1:Z

    move-object/from16 v14, p11

    iput-object v14, v0, Landroidx/media3/exoplayer/m3;->C:Landroidx/media3/exoplayer/e5;

    move-object/from16 v14, p12

    iput-object v14, v0, Landroidx/media3/exoplayer/m3;->u:Landroidx/media3/exoplayer/p3;

    iput-wide v6, v0, Landroidx/media3/exoplayer/m3;->v:J

    iput-wide v6, v0, Landroidx/media3/exoplayer/m3;->jg:J

    move/from16 v6, p15

    iput-boolean v6, v0, Landroidx/media3/exoplayer/m3;->G:Z

    move/from16 v6, p16

    iput-boolean v6, v0, Landroidx/media3/exoplayer/m3;->x:Z

    iput-object v8, v0, Landroidx/media3/exoplayer/m3;->q:Landroidx/media3/common/util/j;

    iput-object v9, v0, Landroidx/media3/exoplayer/m3;->w:Landroidx/media3/exoplayer/analytics/j4;

    iput-object v10, v0, Landroidx/media3/exoplayer/m3;->gj:Landroidx/media3/exoplayer/ExoPlayer$c;

    iput-object v5, v0, Landroidx/media3/exoplayer/m3;->y:Landroidx/media3/exoplayer/analytics/a;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v0, Landroidx/media3/exoplayer/m3;->Pn:F

    iput-wide v11, v0, Landroidx/media3/exoplayer/m3;->vh:J

    iput-wide v11, v0, Landroidx/media3/exoplayer/m3;->Y:J

    invoke-interface {v3, v9}, Landroidx/media3/exoplayer/q3;->t(Landroidx/media3/exoplayer/analytics/j4;)J

    move-result-wide v6

    iput-wide v6, v0, Landroidx/media3/exoplayer/m3;->m:J

    invoke-interface {v3, v9}, Landroidx/media3/exoplayer/q3;->r(Landroidx/media3/exoplayer/analytics/j4;)Z

    move-result v3

    iput-boolean v3, v0, Landroidx/media3/exoplayer/m3;->n:Z

    sget-object v3, Landroidx/media3/common/w3;->a:Landroidx/media3/common/w3;

    iput-object v3, v0, Landroidx/media3/exoplayer/m3;->yl:Landroidx/media3/common/w3;

    invoke-static/range {p5 .. p5}, Landroidx/media3/exoplayer/t4;->k(Landroidx/media3/exoplayer/trackselection/l0;)Landroidx/media3/exoplayer/t4;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    new-instance v6, Landroidx/media3/exoplayer/m3$e;

    invoke-direct {v6, v3}, Landroidx/media3/exoplayer/m3$e;-><init>(Landroidx/media3/exoplayer/t4;)V

    iput-object v6, v0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    array-length v3, v1

    new-array v3, v3, [Landroidx/media3/exoplayer/z4;

    iput-object v3, v0, Landroidx/media3/exoplayer/m3;->b:[Landroidx/media3/exoplayer/z4;

    array-length v3, v1

    new-array v3, v3, [Z

    iput-object v3, v0, Landroidx/media3/exoplayer/m3;->c:[Z

    invoke-virtual/range {p4 .. p4}, Landroidx/media3/exoplayer/trackselection/k0;->d()Landroidx/media3/exoplayer/z4$f;

    move-result-object v3

    array-length v6, v1

    new-array v6, v6, [Landroidx/media3/exoplayer/c5;

    iput-object v6, v0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    array-length v11, v1

    const/4 v12, 0x1

    if-ge v6, v11, :cond_2

    aget-object v11, v1, v6

    invoke-interface {v11, v6, v9, v8}, Landroidx/media3/exoplayer/y4;->p(ILandroidx/media3/exoplayer/analytics/j4;Landroidx/media3/common/util/j;)V

    iget-object v11, v0, Landroidx/media3/exoplayer/m3;->b:[Landroidx/media3/exoplayer/z4;

    aget-object v13, v1, v6

    invoke-interface {v13}, Landroidx/media3/exoplayer/y4;->I()Landroidx/media3/exoplayer/z4;

    move-result-object v13

    aput-object v13, v11, v6

    if-eqz v3, :cond_0

    iget-object v11, v0, Landroidx/media3/exoplayer/m3;->b:[Landroidx/media3/exoplayer/z4;

    aget-object v11, v11, v6

    invoke-interface {v11, v3}, Landroidx/media3/exoplayer/z4;->J(Landroidx/media3/exoplayer/z4$f;)V

    :cond_0
    aget-object v11, p3, v6

    if-eqz v11, :cond_1

    array-length v7, v1

    add-int/2addr v7, v6

    invoke-interface {v11, v7, v9, v8}, Landroidx/media3/exoplayer/y4;->p(ILandroidx/media3/exoplayer/analytics/j4;Landroidx/media3/common/util/j;)V

    move v7, v12

    :cond_1
    iget-object v11, v0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    new-instance v12, Landroidx/media3/exoplayer/c5;

    aget-object v13, v1, v6

    aget-object v14, p3, v6

    invoke-direct {v12, v13, v14, v6}, Landroidx/media3/exoplayer/c5;-><init>(Landroidx/media3/exoplayer/y4;Landroidx/media3/exoplayer/y4;I)V

    aput-object v12, v11, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v7, v0, Landroidx/media3/exoplayer/m3;->A:Z

    new-instance v1, Landroidx/media3/exoplayer/n;

    invoke-direct {v1, p0, v8}, Landroidx/media3/exoplayer/n;-><init>(Landroidx/media3/exoplayer/n$a;Landroidx/media3/common/util/j;)V

    iput-object v1, v0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    new-instance v1, Landroidx/media3/common/w3$d;

    invoke-direct {v1}, Landroidx/media3/common/w3$d;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    new-instance v1, Landroidx/media3/common/w3$b;

    invoke-direct {v1}, Landroidx/media3/common/w3$b;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    invoke-virtual {v2, p0, v4}, Landroidx/media3/exoplayer/trackselection/k0;->e(Landroidx/media3/exoplayer/trackselection/k0$b;Landroidx/media3/exoplayer/upstream/d;)V

    iput-boolean v12, v0, Landroidx/media3/exoplayer/m3;->sd:Z

    const/4 v1, 0x0

    move-object/from16 v2, p17

    invoke-interface {v8, v2, v1}, Landroidx/media3/common/util/j;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/t;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/m3;->z:Landroidx/media3/common/util/t;

    new-instance v2, Landroidx/media3/exoplayer/b4;

    new-instance v3, Landroidx/media3/exoplayer/j3;

    invoke-direct {v3, p0}, Landroidx/media3/exoplayer/j3;-><init>(Landroidx/media3/exoplayer/m3;)V

    invoke-direct {v2, v5, v1, v3, v10}, Landroidx/media3/exoplayer/b4;-><init>(Landroidx/media3/exoplayer/analytics/a;Landroidx/media3/common/util/t;Landroidx/media3/exoplayer/y3$a;Landroidx/media3/exoplayer/ExoPlayer$c;)V

    iput-object v2, v0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    new-instance v2, Landroidx/media3/exoplayer/q4;

    invoke-direct {v2, p0, v5, v1, v9}, Landroidx/media3/exoplayer/q4;-><init>(Landroidx/media3/exoplayer/q4$d;Landroidx/media3/exoplayer/analytics/a;Landroidx/media3/common/util/t;Landroidx/media3/exoplayer/analytics/j4;)V

    iput-object v2, v0, Landroidx/media3/exoplayer/m3;->t:Landroidx/media3/exoplayer/q4;

    if-nez p21, :cond_3

    new-instance v1, Landroidx/media3/exoplayer/u4;

    invoke-direct {v1}, Landroidx/media3/exoplayer/u4;-><init>()V

    goto :goto_1

    :cond_3
    move-object/from16 v1, p21

    :goto_1
    iput-object v1, v0, Landroidx/media3/exoplayer/m3;->i:Landroidx/media3/exoplayer/u4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/u4;->a()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/m3;->j:Landroid/os/Looper;

    invoke-interface {v8, v1, p0}, Landroidx/media3/common/util/j;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/t;

    move-result-object v2

    iput-object v2, v0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    new-instance v2, Landroidx/media3/exoplayer/h;

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v1, p0}, Landroidx/media3/exoplayer/h;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/exoplayer/h$b;)V

    iput-object v2, v0, Landroidx/media3/exoplayer/m3;->B:Landroidx/media3/exoplayer/h;

    return-void
.end method

.method private A()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/m3;->z(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/m3;->in:J

    return-void
.end method

.method private A0(Z)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, Landroidx/media3/exoplayer/trackselection/c0;->p(Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private A1(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/m3;->k1:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v1, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/b4;->a0(Landroidx/media3/common/w3;Z)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->X0(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->y()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->S(Z)V

    return-void
.end method

.method private B()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->q:Landroidx/media3/common/util/j;

    invoke-interface {v1}, Landroidx/media3/common/util/j;->a()J

    move-result-wide v1

    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Landroidx/media3/common/util/t;->o(I)V

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->V1()V

    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v3, v3, Landroidx/media3/exoplayer/t4;->e:I

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1c

    const/4 v6, 0x4

    if-ne v3, v6, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/m3;->V0(J)V

    return-void

    :cond_1
    const-string v7, "doSomeWork"

    invoke-static {v7}, Landroidx/media3/common/util/y0;->a(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->a2()V

    iget-boolean v7, v3, Landroidx/media3/exoplayer/y3;->f:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    iget-object v7, v0, Landroidx/media3/exoplayer/m3;->q:Landroidx/media3/common/util/j;

    invoke-interface {v7}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v9

    iput-wide v9, v0, Landroidx/media3/exoplayer/m3;->id:J

    iget-object v7, v3, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    iget-object v9, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v9, v9, Landroidx/media3/exoplayer/t4;->s:J

    iget-wide v11, v0, Landroidx/media3/exoplayer/m3;->m:J

    sub-long/2addr v9, v11

    iget-boolean v11, v0, Landroidx/media3/exoplayer/m3;->n:Z

    invoke-interface {v7, v9, v10, v11}, Landroidx/media3/exoplayer/source/q0;->v(JZ)V

    move v9, v5

    move v10, v9

    move v7, v8

    :goto_0
    iget-object v11, v0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v12, v11

    if-ge v7, v12, :cond_7

    aget-object v11, v11, v7

    invoke-virtual {v11}, Landroidx/media3/exoplayer/c5;->h()I

    move-result v12

    if-nez v12, :cond_2

    invoke-direct {v0, v7, v8}, Landroidx/media3/exoplayer/m3;->n0(IZ)V

    goto :goto_3

    :cond_2
    iget-wide v12, v0, Landroidx/media3/exoplayer/m3;->sa:J

    iget-wide v14, v0, Landroidx/media3/exoplayer/m3;->id:J

    invoke-virtual {v11, v12, v13, v14, v15}, Landroidx/media3/exoplayer/c5;->I(JJ)V

    if-eqz v9, :cond_3

    invoke-virtual {v11}, Landroidx/media3/exoplayer/c5;->t()Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v5

    goto :goto_1

    :cond_3
    move v9, v8

    :goto_1
    invoke-virtual {v11, v3}, Landroidx/media3/exoplayer/c5;->a(Landroidx/media3/exoplayer/y3;)Z

    move-result v11

    invoke-direct {v0, v7, v11}, Landroidx/media3/exoplayer/m3;->n0(IZ)V

    if-eqz v10, :cond_4

    if-eqz v11, :cond_4

    move v10, v5

    goto :goto_2

    :cond_4
    move v10, v8

    :goto_2
    if-nez v11, :cond_5

    invoke-direct {v0, v7}, Landroidx/media3/exoplayer/m3;->m0(I)V

    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    iget-object v7, v3, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v7}, Landroidx/media3/exoplayer/source/q0;->p()V

    move v9, v5

    move v10, v9

    :cond_7
    iget-object v7, v3, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v11, v7, Landroidx/media3/exoplayer/z3;->e:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v9, :cond_9

    iget-boolean v7, v3, Landroidx/media3/exoplayer/y3;->f:Z

    if-eqz v7, :cond_9

    cmp-long v7, v11, v13

    if-eqz v7, :cond_8

    iget-object v7, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v13, v7, Landroidx/media3/exoplayer/t4;->s:J

    cmp-long v7, v11, v13

    if-gtz v7, :cond_9

    :cond_8
    move v7, v5

    goto :goto_4

    :cond_9
    move v7, v8

    :goto_4
    if-eqz v7, :cond_a

    iget-boolean v9, v0, Landroidx/media3/exoplayer/m3;->R:Z

    if-eqz v9, :cond_a

    iput-boolean v8, v0, Landroidx/media3/exoplayer/m3;->R:Z

    iget-object v9, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v9, v9, Landroidx/media3/exoplayer/t4;->n:I

    const/4 v11, 0x5

    invoke-direct {v0, v8, v9, v8, v11}, Landroidx/media3/exoplayer/m3;->q1(ZIZI)V

    :cond_a
    const/4 v9, 0x3

    if-eqz v7, :cond_b

    iget-object v7, v3, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-boolean v7, v7, Landroidx/media3/exoplayer/z3;->j:Z

    if-eqz v7, :cond_b

    invoke-direct {v0, v6}, Landroidx/media3/exoplayer/m3;->D1(I)V

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->Q1()V

    goto :goto_5

    :cond_b
    iget-object v7, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v7, v7, Landroidx/media3/exoplayer/t4;->e:I

    if-ne v7, v4, :cond_c

    invoke-direct {v0, v10}, Landroidx/media3/exoplayer/m3;->L1(Z)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-direct {v0, v9}, Landroidx/media3/exoplayer/m3;->D1(I)V

    const/4 v7, 0x0

    iput-object v7, v0, Landroidx/media3/exoplayer/m3;->Xd:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->K1()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-direct {v0, v8, v8}, Landroidx/media3/exoplayer/m3;->d2(ZZ)V

    iget-object v7, v0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v7}, Landroidx/media3/exoplayer/n;->g()V

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->N1()V

    goto :goto_5

    :cond_c
    iget-object v7, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v7, v7, Landroidx/media3/exoplayer/t4;->e:I

    if-ne v7, v9, :cond_10

    iget v7, v0, Landroidx/media3/exoplayer/m3;->C2:I

    if-nez v7, :cond_d

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->c0()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_5

    :cond_d
    if-nez v10, :cond_10

    :cond_e
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->K1()Z

    move-result v7

    invoke-direct {v0, v7, v8}, Landroidx/media3/exoplayer/m3;->d2(ZZ)V

    invoke-direct {v0, v4}, Landroidx/media3/exoplayer/m3;->D1(I)V

    iget-boolean v7, v0, Landroidx/media3/exoplayer/m3;->X:Z

    if-eqz v7, :cond_f

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->B0()V

    iget-object v7, v0, Landroidx/media3/exoplayer/m3;->u:Landroidx/media3/exoplayer/p3;

    invoke-interface {v7}, Landroidx/media3/exoplayer/p3;->d()V

    :cond_f
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->Q1()V

    :cond_10
    :goto_5
    iget-object v7, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v7, v7, Landroidx/media3/exoplayer/t4;->e:I

    if-ne v7, v4, :cond_15

    move v7, v8

    :goto_6
    iget-object v10, v0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v11, v10

    if-ge v7, v11, :cond_12

    aget-object v10, v10, v7

    invoke-virtual {v10, v3}, Landroidx/media3/exoplayer/c5;->w(Landroidx/media3/exoplayer/y3;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-direct {v0, v7}, Landroidx/media3/exoplayer/m3;->m0(I)V

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_12
    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean v7, v3, Landroidx/media3/exoplayer/t4;->g:Z

    if-nez v7, :cond_15

    iget-wide v10, v3, Landroidx/media3/exoplayer/t4;->r:J

    const-wide/32 v12, 0x7a120

    cmp-long v3, v10, v12

    if-gez v3, :cond_15

    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/b4;->n()Landroidx/media3/exoplayer/y3;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/media3/exoplayer/m3;->b0(Landroidx/media3/exoplayer/y3;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->K1()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-wide v10, v0, Landroidx/media3/exoplayer/m3;->vh:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v10, v12

    if-nez v3, :cond_13

    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->q:Landroidx/media3/common/util/j;

    invoke-interface {v3}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v0, Landroidx/media3/exoplayer/m3;->vh:J

    goto :goto_7

    :cond_13
    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->q:Landroidx/media3/common/util/j;

    invoke-interface {v3}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, v0, Landroidx/media3/exoplayer/m3;->vh:J

    sub-long/2addr v10, v12

    const-wide/16 v12, 0xfa0

    cmp-long v3, v10, v12

    if-gez v3, :cond_14

    goto :goto_7

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Playback stuck buffering and not loading"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v0, Landroidx/media3/exoplayer/m3;->vh:J

    :goto_7
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->K1()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v3, v3, Landroidx/media3/exoplayer/t4;->e:I

    if-ne v3, v9, :cond_16

    move v3, v5

    goto :goto_8

    :cond_16
    move v3, v8

    :goto_8
    iget-boolean v7, v0, Landroidx/media3/exoplayer/m3;->v2:Z

    if-eqz v7, :cond_17

    iget-boolean v7, v0, Landroidx/media3/exoplayer/m3;->C1:Z

    if-eqz v7, :cond_17

    if-eqz v3, :cond_17

    goto :goto_9

    :cond_17
    move v5, v8

    :goto_9
    iget-object v7, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean v10, v7, Landroidx/media3/exoplayer/t4;->p:Z

    if-eq v10, v5, :cond_18

    invoke-virtual {v7, v5}, Landroidx/media3/exoplayer/t4;->i(Z)Landroidx/media3/exoplayer/t4;

    move-result-object v7

    iput-object v7, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    :cond_18
    iput-boolean v8, v0, Landroidx/media3/exoplayer/m3;->C1:Z

    if-nez v5, :cond_1b

    iget-object v5, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v5, v5, Landroidx/media3/exoplayer/t4;->e:I

    if-ne v5, v6, :cond_19

    goto :goto_a

    :cond_19
    if-nez v3, :cond_1a

    if-eq v5, v4, :cond_1a

    if-ne v5, v9, :cond_1b

    iget v3, v0, Landroidx/media3/exoplayer/m3;->C2:I

    if-eqz v3, :cond_1b

    :cond_1a
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/m3;->V0(J)V

    :cond_1b
    :goto_a
    invoke-static {}, Landroidx/media3/common/util/y0;->b()V

    :cond_1c
    :goto_b
    return-void
.end method

.method private B0()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/c0;->v()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private C(Landroidx/media3/exoplayer/y3;IZJ)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v2, v2, p2

    invoke-virtual {v2}, Landroidx/media3/exoplayer/c5;->x()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    move/from16 v17, v5

    goto :goto_0

    :cond_1
    move/from16 v17, v4

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v3

    iget-object v6, v3, Landroidx/media3/exoplayer/trackselection/l0;->b:[Landroidx/media3/exoplayer/b5;

    aget-object v6, v6, p2

    iget-object v3, v3, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    aget-object v7, v3, p2

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->K1()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v3, v3, Landroidx/media3/exoplayer/t4;->e:I

    const/4 v8, 0x3

    if-ne v3, v8, :cond_2

    move/from16 v18, v5

    goto :goto_1

    :cond_2
    move/from16 v18, v4

    :goto_1
    if-nez p3, :cond_3

    if-eqz v18, :cond_3

    move v9, v5

    goto :goto_2

    :cond_3
    move v9, v4

    :goto_2
    iget v3, v0, Landroidx/media3/exoplayer/m3;->C2:I

    add-int/2addr v3, v5

    iput v3, v0, Landroidx/media3/exoplayer/m3;->C2:I

    iget-object v3, v1, Landroidx/media3/exoplayer/y3;->c:[Landroidx/media3/exoplayer/source/p1;

    aget-object v8, v3, p2

    iget-wide v10, v0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/exoplayer/y3;->m()J

    move-result-wide v13

    iget-object v3, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v15, v3, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v12, v0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    move-object v3, v2

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-wide v7, v10

    move/from16 v10, v17

    move-object/from16 v16, v12

    move-wide/from16 v11, p4

    invoke-virtual/range {v3 .. v16}, Landroidx/media3/exoplayer/c5;->e(Landroidx/media3/exoplayer/b5;Landroidx/media3/exoplayer/trackselection/c0;Landroidx/media3/exoplayer/source/p1;JZZJJLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/n;)V

    new-instance v3, Landroidx/media3/exoplayer/m3$a;

    invoke-direct {v3, v0}, Landroidx/media3/exoplayer/m3$a;-><init>(Landroidx/media3/exoplayer/m3;)V

    const/16 v4, 0xb

    invoke-virtual {v2, v4, v3, v1}, Landroidx/media3/exoplayer/c5;->n(ILjava/lang/Object;Landroidx/media3/exoplayer/y3;)V

    if-eqz v18, :cond_4

    if-eqz v17, :cond_4

    invoke-virtual {v2}, Landroidx/media3/exoplayer/c5;->U()V

    :cond_4
    return-void
.end method

.method private C1(Landroidx/media3/exoplayer/source/r1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/m3$e;->b(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->t:Landroidx/media3/exoplayer/q4;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/q4;->G(Landroidx/media3/exoplayer/source/r1;)Landroidx/media3/common/w3;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/m3;->U(Landroidx/media3/common/w3;Z)V

    return-void
.end method

.method private D()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v0, v0

    new-array v0, v0, [Z

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/y3;->n()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/exoplayer/m3;->E([ZJ)V

    return-void
.end method

.method private D1(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v1, v0, Landroidx/media3/exoplayer/t4;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/m3;->vh:J

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/t4;->h(I)Landroidx/media3/exoplayer/t4;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    :cond_1
    return-void
.end method

.method private E([ZJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v7

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v7, v2}, Landroidx/media3/exoplayer/trackselection/l0;->c(I)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/c5;->L()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v8, v1

    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v1, v1

    if-ge v8, v1, :cond_3

    invoke-virtual {v7, v8}, Landroidx/media3/exoplayer/trackselection/l0;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v1, v1, v8

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/c5;->w(Landroidx/media3/exoplayer/y3;)Z

    move-result v1

    if-nez v1, :cond_2

    aget-boolean v4, p1, v8

    move-object v1, p0

    move-object v2, v0

    move v3, v8

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/m3;->C(Landroidx/media3/exoplayer/y3;IZJ)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private E0()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/m3$e;->b(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v1}, Landroidx/media3/exoplayer/m3;->M0(ZZZZ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->f:Landroidx/media3/exoplayer/q3;

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->w:Landroidx/media3/exoplayer/analytics/j4;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/q3;->e(Landroidx/media3/exoplayer/analytics/j4;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v0, v0, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/m3;->D1(I)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->X1()V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->t:Landroidx/media3/exoplayer/q4;

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->g:Landroidx/media3/exoplayer/upstream/d;

    invoke-interface {v2}, Landroidx/media3/exoplayer/upstream/d;->d()Landroidx/media3/datasource/k1;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/q4;->z(Landroidx/media3/datasource/k1;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->m(I)Z

    return-void
.end method

.method private F1(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/c5;->S(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget p1, p1, Landroidx/media3/exoplayer/t4;->e:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_2

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    invoke-interface {p1, v1}, Landroidx/media3/common/util/t;->m(I)Z

    :cond_2
    if-eqz p2, :cond_3

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method private G([Landroidx/media3/exoplayer/trackselection/c0;)Lcom/google/common/collect/ImmutableList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/media3/exoplayer/trackselection/c0;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/r0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/common/collect/ImmutableList$a;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$a;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v5, p1, v3

    if-eqz v5, :cond_1

    invoke-interface {v5, v2}, Landroidx/media3/exoplayer/trackselection/h0;->f(I)Landroidx/media3/common/x;

    move-result-object v5

    iget-object v5, v5, Landroidx/media3/common/x;->l:Landroidx/media3/common/r0;

    if-nez v5, :cond_0

    new-instance v5, Landroidx/media3/common/r0;

    new-array v6, v2, [Landroidx/media3/common/r0$a;

    invoke-direct {v5, v6}, Landroidx/media3/common/r0;-><init>([Landroidx/media3/common/r0$a;)V

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    const/4 v4, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$a;->n()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method private G0()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-direct {p0, v1, v0, v1, v0}, Landroidx/media3/exoplayer/m3;->M0(ZZZZ)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->H0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->f:Landroidx/media3/exoplayer/q3;

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->w:Landroidx/media3/exoplayer/analytics/j4;

    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/q3;->l(Landroidx/media3/exoplayer/analytics/j4;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->B:Landroidx/media3/exoplayer/h;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/h;->j()V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->d:Landroidx/media3/exoplayer/trackselection/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/k0;->j()V

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/m3;->D1(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->i:Landroidx/media3/exoplayer/u4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/u4;->b()V

    monitor-enter p0

    :try_start_1
    iput-boolean v1, p0, Landroidx/media3/exoplayer/m3;->F:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->i:Landroidx/media3/exoplayer/u4;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/u4;->b()V

    monitor-enter p0

    :try_start_2
    iput-boolean v1, p0, Landroidx/media3/exoplayer/m3;->F:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method private H()J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v0, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v2, v0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-wide v3, v0, Landroidx/media3/exoplayer/t4;->s:J

    invoke-direct {p0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/m3;->I(Landroidx/media3/common/w3;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private H0()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->b:[Landroidx/media3/exoplayer/z4;

    aget-object v1, v1, v0

    invoke-interface {v1}, Landroidx/media3/exoplayer/z4;->i()V

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroidx/media3/exoplayer/c5;->H()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private H1(F)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iput p1, p0, Landroidx/media3/exoplayer/m3;->Pn:F

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->B:Landroidx/media3/exoplayer/h;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/h;->g()F

    move-result v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/c5;->T(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private I(Landroidx/media3/common/w3;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/w3$b;->c:I

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    iget-wide v0, p1, Landroidx/media3/common/w3$d;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/w3$d;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    iget-boolean p2, p1, Landroidx/media3/common/w3$d;->i:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/w3$d;->b()J

    move-result-wide p1

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    iget-wide v0, v0, Landroidx/media3/common/w3$d;->f:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide p1

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    invoke-virtual {v0}, Landroidx/media3/common/w3$b;->q()J

    move-result-wide v0

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_1
    :goto_0
    return-wide v2
.end method

.method private I0(IILandroidx/media3/exoplayer/source/r1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/m3$e;->b(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->t:Landroidx/media3/exoplayer/q4;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/q4;->D(IILandroidx/media3/exoplayer/source/r1;)Landroidx/media3/common/w3;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/m3;->U(Landroidx/media3/common/w3;Z)V

    return-void
.end method

.method private I1()Z
    .locals 6

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->K1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->R:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v2, p0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->n()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_3

    iget-boolean v0, v0, Landroidx/media3/exoplayer/y3;->i:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private J(Landroidx/media3/exoplayer/y3;)J
    .locals 8

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/y3;->m()J

    move-result-wide v0

    iget-boolean v2, p1, Landroidx/media3/exoplayer/y3;->f:Z

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v4, v3

    if-ge v2, v4, :cond_4

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/c5;->w(Landroidx/media3/exoplayer/y3;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/c5;->k(Landroidx/media3/exoplayer/y3;)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_3

    return-wide v5

    :cond_3
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-wide v0
.end method

.method private J1()Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->n()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/m3;->b0(Landroidx/media3/exoplayer/y3;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->n()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/y3;->l()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Landroidx/media3/exoplayer/m3;->N(J)J

    move-result-wide v3

    iget-object v5, v0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v5

    if-ne v1, v5, :cond_1

    iget-wide v5, v0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {v1, v5, v6}, Landroidx/media3/exoplayer/y3;->C(J)J

    move-result-wide v5

    :goto_0
    move-wide v9, v5

    goto :goto_1

    :cond_1
    iget-wide v5, v0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {v1, v5, v6}, Landroidx/media3/exoplayer/y3;->C(J)J

    move-result-wide v5

    iget-object v7, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v7, v7, Landroidx/media3/exoplayer/z3;->b:J

    sub-long/2addr v5, v7

    goto :goto_0

    :goto_1
    iget-object v5, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v5, v5, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v6, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v6, v6, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-direct {v0, v5, v6}, Landroidx/media3/exoplayer/m3;->M1(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Landroidx/media3/exoplayer/m3;->u:Landroidx/media3/exoplayer/p3;

    invoke-interface {v5}, Landroidx/media3/exoplayer/p3;->c()J

    move-result-wide v5

    :goto_2
    move-wide/from16 v16, v5

    goto :goto_3

    :cond_2
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :goto_3
    new-instance v15, Landroidx/media3/exoplayer/q3$a;

    iget-object v6, v0, Landroidx/media3/exoplayer/m3;->w:Landroidx/media3/exoplayer/analytics/j4;

    iget-object v5, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v7, v5, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v1, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v8, v1, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/n;->e()Landroidx/media3/common/w0;

    move-result-object v1

    iget v13, v1, Landroidx/media3/common/w0;->a:F

    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean v14, v1, Landroidx/media3/exoplayer/t4;->l:Z

    iget-boolean v1, v0, Landroidx/media3/exoplayer/m3;->X:Z

    iget-wide v11, v0, Landroidx/media3/exoplayer/m3;->Y:J

    move-object v5, v15

    move-wide/from16 v18, v11

    move-wide v11, v3

    move-object v2, v15

    move v15, v1

    invoke-direct/range {v5 .. v19}, Landroidx/media3/exoplayer/q3$a;-><init>(Landroidx/media3/exoplayer/analytics/j4;Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;JJFZZJJ)V

    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->f:Landroidx/media3/exoplayer/q3;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/q3;->m(Landroidx/media3/exoplayer/q3$a;)Z

    move-result v1

    iget-object v5, v0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v5

    if-nez v1, :cond_4

    iget-boolean v6, v5, Landroidx/media3/exoplayer/y3;->f:Z

    if-eqz v6, :cond_4

    const-wide/32 v6, 0x7a120

    cmp-long v3, v3, v6

    if-gez v3, :cond_4

    iget-wide v3, v0, Landroidx/media3/exoplayer/m3;->m:J

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-gtz v3, :cond_3

    iget-boolean v3, v0, Landroidx/media3/exoplayer/m3;->n:Z

    if-eqz v3, :cond_4

    :cond_3
    iget-object v1, v5, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v3, v3, Landroidx/media3/exoplayer/t4;->s:J

    const/4 v5, 0x0

    invoke-interface {v1, v3, v4, v5}, Landroidx/media3/exoplayer/source/q0;->v(JZ)V

    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->f:Landroidx/media3/exoplayer/q3;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/q3;->m(Landroidx/media3/exoplayer/q3$a;)Z

    move-result v1

    :cond_4
    return v1
.end method

.method private K(Landroidx/media3/common/w3;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/w3;",
            ")",
            "Landroid/util/Pair<",
            "Landroidx/media3/exoplayer/source/r0$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/media3/exoplayer/t4;->l()Landroidx/media3/exoplayer/source/r0$b;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->k1:Z

    invoke-virtual {p1, v0}, Landroidx/media3/common/w3;->e(Z)I

    move-result v6

    iget-object v4, p0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    iget-object v5, p0, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/w3;->p(Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, Landroidx/media3/exoplayer/b4;->S(Landroidx/media3/common/w3;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    invoke-virtual {p1, v0, v4}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    iget p1, v3, Landroidx/media3/exoplayer/source/r0$b;->c:I

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    iget v4, v3, Landroidx/media3/exoplayer/source/r0$b;->b:I

    invoke-virtual {v0, v4}, Landroidx/media3/common/w3$b;->n(I)I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    invoke-virtual {p1}, Landroidx/media3/common/w3$b;->h()J

    move-result-wide v1

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private K0()V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/n;->e()Landroidx/media3/common/w0;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/w0;->a:F

    iget-object v1, v10, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    iget-object v2, v10, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    const/4 v11, 0x1

    const/4 v3, 0x0

    move v4, v11

    :goto_0
    if-eqz v1, :cond_d

    iget-boolean v5, v1, Landroidx/media3/exoplayer/y3;->f:Z

    if-nez v5, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v5, v10, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v6, v5, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-boolean v5, v5, Landroidx/media3/exoplayer/t4;->l:Z

    invoke-virtual {v1, v0, v6, v5}, Landroidx/media3/exoplayer/y3;->z(FLandroidx/media3/common/w3;Z)Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v5

    iget-object v6, v10, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v6

    if-ne v1, v6, :cond_1

    move-object v3, v5

    :cond_1
    invoke-virtual {v1}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/media3/exoplayer/trackselection/l0;->a(Landroidx/media3/exoplayer/trackselection/l0;)Z

    move-result v6

    if-nez v6, :cond_b

    const/4 v13, 0x4

    if-eqz v4, :cond_7

    iget-object v0, v10, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v14

    iget-object v0, v10, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0, v14}, Landroidx/media3/exoplayer/b4;->O(Landroidx/media3/exoplayer/y3;)I

    move-result v0

    and-int/2addr v0, v11

    if-eqz v0, :cond_2

    move v8, v11

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    iget-object v0, v10, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v0, v0

    new-array v15, v0, [Z

    invoke-static {v3}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/media3/exoplayer/trackselection/l0;

    iget-object v0, v10, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v6, v0, Landroidx/media3/exoplayer/t4;->s:J

    move-object v4, v14

    move-object v9, v15

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/exoplayer/y3;->b(Landroidx/media3/exoplayer/trackselection/l0;JZ[Z)J

    move-result-wide v8

    iget-object v0, v10, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v1, v0, Landroidx/media3/exoplayer/t4;->e:I

    if-eq v1, v13, :cond_3

    iget-wide v0, v0, Landroidx/media3/exoplayer/t4;->s:J

    cmp-long v0, v8, v0

    if-eqz v0, :cond_3

    move/from16 v16, v11

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_2
    iget-object v0, v10, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v4, v0, Landroidx/media3/exoplayer/t4;->c:J

    iget-wide v6, v0, Landroidx/media3/exoplayer/t4;->d:J

    const/16 v17, 0x5

    move-object/from16 v0, p0

    move-wide v2, v8

    move-wide v11, v8

    move/from16 v8, v16

    move/from16 v9, v17

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/m3;->Y(Landroidx/media3/exoplayer/source/r0$b;JJJZI)Landroidx/media3/exoplayer/t4;

    move-result-object v0

    iput-object v0, v10, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    if-eqz v16, :cond_4

    invoke-direct {v10, v11, v12}, Landroidx/media3/exoplayer/m3;->O0(J)V

    :cond_4
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->y()V

    iget-object v0, v10, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v0, v0

    new-array v0, v0, [Z

    const/4 v1, 0x0

    :goto_3
    iget-object v2, v10, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v3, v2

    if-ge v1, v3, :cond_6

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/c5;->h()I

    move-result v2

    iget-object v3, v10, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Landroidx/media3/exoplayer/c5;->x()Z

    move-result v3

    aput-boolean v3, v0, v1

    iget-object v3, v10, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v4, v3, v1

    iget-object v3, v14, Landroidx/media3/exoplayer/y3;->c:[Landroidx/media3/exoplayer/source/p1;

    aget-object v5, v3, v1

    iget-object v6, v10, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    iget-wide v7, v10, Landroidx/media3/exoplayer/m3;->sa:J

    aget-boolean v9, v15, v1

    invoke-virtual/range {v4 .. v9}, Landroidx/media3/exoplayer/c5;->B(Landroidx/media3/exoplayer/source/p1;Landroidx/media3/exoplayer/n;JZ)V

    iget-object v3, v10, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Landroidx/media3/exoplayer/c5;->h()I

    move-result v3

    sub-int v3, v2, v3

    if-lez v3, :cond_5

    const/4 v3, 0x0

    invoke-direct {v10, v1, v3}, Landroidx/media3/exoplayer/m3;->n0(IZ)V

    :cond_5
    iget v3, v10, Landroidx/media3/exoplayer/m3;->C2:I

    iget-object v4, v10, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Landroidx/media3/exoplayer/c5;->h()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    iput v3, v10, Landroidx/media3/exoplayer/m3;->C2:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    iget-wide v1, v10, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-direct {v10, v0, v1, v2}, Landroidx/media3/exoplayer/m3;->E([ZJ)V

    const/4 v0, 0x1

    iput-boolean v0, v14, Landroidx/media3/exoplayer/y3;->i:Z

    move v5, v0

    goto :goto_4

    :cond_7
    iget-object v0, v10, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/b4;->O(Landroidx/media3/exoplayer/y3;)I

    iget-boolean v0, v1, Landroidx/media3/exoplayer/y3;->f:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v2, v0, Landroidx/media3/exoplayer/z3;->b:J

    iget-wide v6, v10, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {v1, v6, v7}, Landroidx/media3/exoplayer/y3;->C(J)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-boolean v0, v10, Landroidx/media3/exoplayer/m3;->A:Z

    if-eqz v0, :cond_8

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->u()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->x()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-ne v0, v1, :cond_8

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->y()V

    :cond_8
    const/4 v6, 0x0

    invoke-virtual {v1, v5, v2, v3, v6}, Landroidx/media3/exoplayer/y3;->a(Landroidx/media3/exoplayer/trackselection/l0;JZ)J

    :cond_9
    const/4 v5, 0x1

    :goto_4
    invoke-direct {v10, v5}, Landroidx/media3/exoplayer/m3;->S(Z)V

    iget-object v0, v10, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v0, v0, Landroidx/media3/exoplayer/t4;->e:I

    if-eq v0, v13, :cond_a

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->h0()V

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->a2()V

    iget-object v0, v10, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->m(I)Z

    :cond_a
    return-void

    :cond_b
    move v5, v11

    const/4 v6, 0x0

    if-ne v1, v2, :cond_c

    move v4, v6

    :cond_c
    invoke-virtual {v1}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    move v11, v5

    goto/16 :goto_0

    :cond_d
    :goto_5
    return-void
.end method

.method private K1()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/t4;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Landroidx/media3/exoplayer/t4;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private L0()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->K0()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/m3;->X0(Z)V

    return-void
.end method

.method private L1(Z)Z
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/media3/exoplayer/m3;->C2:I

    if-nez v1, :cond_0

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->c0()Z

    move-result v1

    return v1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object v2, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean v2, v2, Landroidx/media3/exoplayer/t4;->g:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    return v3

    :cond_2
    iget-object v2, v0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    iget-object v4, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v4, v4, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v5, v2, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v5, v5, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-direct {v0, v4, v5}, Landroidx/media3/exoplayer/m3;->M1(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Landroidx/media3/exoplayer/m3;->u:Landroidx/media3/exoplayer/p3;

    invoke-interface {v4}, Landroidx/media3/exoplayer/p3;->c()J

    move-result-wide v4

    :goto_0
    move-wide/from16 v17, v4

    goto :goto_1

    :cond_3
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :goto_1
    iget-object v4, v0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/b4;->n()Landroidx/media3/exoplayer/y3;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/exoplayer/y3;->s()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v4, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-boolean v5, v5, Landroidx/media3/exoplayer/z3;->j:Z

    if-eqz v5, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    iget-object v6, v4, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v6, v6, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-boolean v6, v4, Landroidx/media3/exoplayer/y3;->f:Z

    if-nez v6, :cond_5

    move v1, v3

    :cond_5
    if-nez v5, :cond_7

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Landroidx/media3/exoplayer/y3;->j()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Landroidx/media3/exoplayer/m3;->N(J)J

    move-result-wide v12

    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->f:Landroidx/media3/exoplayer/q3;

    new-instance v3, Landroidx/media3/exoplayer/q3$a;

    iget-object v7, v0, Landroidx/media3/exoplayer/m3;->w:Landroidx/media3/exoplayer/analytics/j4;

    iget-object v4, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v8, v4, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v4, v2, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v9, v4, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v4, v0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {v2, v4, v5}, Landroidx/media3/exoplayer/y3;->C(J)J

    move-result-wide v10

    iget-object v2, v0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/n;->e()Landroidx/media3/common/w0;

    move-result-object v2

    iget v14, v2, Landroidx/media3/common/w0;->a:F

    iget-object v2, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean v15, v2, Landroidx/media3/exoplayer/t4;->l:Z

    iget-boolean v2, v0, Landroidx/media3/exoplayer/m3;->X:Z

    iget-wide v4, v0, Landroidx/media3/exoplayer/m3;->Y:J

    move-object v6, v3

    move/from16 v16, v2

    move-wide/from16 v19, v4

    invoke-direct/range {v6 .. v20}, Landroidx/media3/exoplayer/q3$a;-><init>(Landroidx/media3/exoplayer/analytics/j4;Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;JJFZZJJ)V

    invoke-interface {v1, v3}, Landroidx/media3/exoplayer/q3;->a(Landroidx/media3/exoplayer/q3$a;)Z

    move-result v1

    return v1

    :cond_7
    :goto_3
    return v3
.end method

.method private M()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v0, v0, Landroidx/media3/exoplayer/t4;->q:J

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/m3;->N(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private M0(ZZZZ)V
    .locals 33

    move-object/from16 v1, p0

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Landroidx/media3/common/util/t;->o(I)V

    const/4 v3, 0x0

    iput-object v3, v1, Landroidx/media3/exoplayer/m3;->Xd:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Landroidx/media3/exoplayer/m3;->d2(ZZ)V

    iget-object v0, v1, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/n;->h()V

    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Landroidx/media3/exoplayer/m3;->sa:J

    :try_start_0
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->A()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v6, "Disable failed."

    invoke-static {v2, v6, v0}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz p1, :cond_0

    iget-object v6, v1, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v7, v6

    move v8, v4

    :goto_2
    if-ge v8, v7, :cond_0

    aget-object v0, v6, v8

    :try_start_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/c5;->L()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v9, v0

    const-string v0, "Reset failed."

    invoke-static {v2, v0, v9}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_0
    iput v4, v1, Landroidx/media3/exoplayer/m3;->C2:I

    iget-object v0, v1, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v2, v0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v6, v0, Landroidx/media3/exoplayer/t4;->s:J

    iget-object v0, v1, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v0, v0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v8, v1, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    invoke-static {v0, v8}, Landroidx/media3/exoplayer/m3;->d0(Landroidx/media3/exoplayer/t4;Landroidx/media3/common/w3$b;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, v1, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v8, v0, Landroidx/media3/exoplayer/t4;->s:J

    goto :goto_5

    :cond_2
    :goto_4
    iget-object v0, v1, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v8, v0, Landroidx/media3/exoplayer/t4;->c:J

    :goto_5
    if-eqz p2, :cond_3

    iput-object v3, v1, Landroidx/media3/exoplayer/m3;->R8:Landroidx/media3/exoplayer/m3$h;

    iget-object v0, v1, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v0, v0, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/m3;->K(Landroidx/media3/common/w3;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/source/r0$b;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v0, v0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/source/r0$b;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_3

    :goto_6
    move-wide/from16 v28, v6

    move-wide v9, v8

    goto :goto_7

    :cond_3
    move v5, v4

    goto :goto_6

    :goto_7
    iget-object v0, v1, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->g()V

    iput-boolean v4, v1, Landroidx/media3/exoplayer/m3;->Z:Z

    iget-object v0, v1, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v0, v0, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    if-eqz p3, :cond_4

    instance-of v4, v0, Landroidx/media3/exoplayer/w4;

    if-eqz v4, :cond_4

    check-cast v0, Landroidx/media3/exoplayer/w4;

    iget-object v4, v1, Landroidx/media3/exoplayer/m3;->t:Landroidx/media3/exoplayer/q4;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/q4;->r()Landroidx/media3/exoplayer/source/r1;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/w4;->L(Landroidx/media3/exoplayer/source/r1;)Landroidx/media3/exoplayer/w4;

    move-result-object v0

    iget v4, v2, Landroidx/media3/exoplayer/source/r0$b;->b:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_4

    iget-object v4, v2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object v6, v1, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    invoke-virtual {v0, v4, v6}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    iget-object v4, v1, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    iget v4, v4, Landroidx/media3/common/w3$b;->c:I

    iget-object v6, v1, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    invoke-virtual {v0, v4, v6}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/common/w3$d;->i()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Landroidx/media3/exoplayer/source/r0$b;

    iget-object v6, v2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-wide v7, v2, Landroidx/media3/exoplayer/source/r0$b;->d:J

    invoke-direct {v4, v6, v7, v8}, Landroidx/media3/exoplayer/source/r0$b;-><init>(Ljava/lang/Object;J)V

    move-object v7, v0

    move-object/from16 v19, v4

    goto :goto_8

    :cond_4
    move-object v7, v0

    move-object/from16 v19, v2

    :goto_8
    new-instance v0, Landroidx/media3/exoplayer/t4;

    iget-object v2, v1, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v13, v2, Landroidx/media3/exoplayer/t4;->e:I

    if-eqz p4, :cond_5

    :goto_9
    move-object v14, v3

    goto :goto_a

    :cond_5
    iget-object v3, v2, Landroidx/media3/exoplayer/t4;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    goto :goto_9

    :goto_a
    if-eqz v5, :cond_6

    sget-object v3, Landroidx/media3/exoplayer/source/e2;->e:Landroidx/media3/exoplayer/source/e2;

    :goto_b
    move-object/from16 v16, v3

    goto :goto_c

    :cond_6
    iget-object v3, v2, Landroidx/media3/exoplayer/t4;->h:Landroidx/media3/exoplayer/source/e2;

    goto :goto_b

    :goto_c
    if-eqz v5, :cond_7

    iget-object v3, v1, Landroidx/media3/exoplayer/m3;->e:Landroidx/media3/exoplayer/trackselection/l0;

    :goto_d
    move-object/from16 v17, v3

    goto :goto_e

    :cond_7
    iget-object v3, v2, Landroidx/media3/exoplayer/t4;->i:Landroidx/media3/exoplayer/trackselection/l0;

    goto :goto_d

    :goto_e
    if-eqz v5, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_f
    move-object/from16 v18, v2

    goto :goto_10

    :cond_8
    iget-object v2, v2, Landroidx/media3/exoplayer/t4;->j:Ljava/util/List;

    goto :goto_f

    :goto_10
    iget-object v2, v1, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean v3, v2, Landroidx/media3/exoplayer/t4;->l:Z

    move/from16 v20, v3

    iget v3, v2, Landroidx/media3/exoplayer/t4;->m:I

    move/from16 v21, v3

    iget v3, v2, Landroidx/media3/exoplayer/t4;->n:I

    move/from16 v22, v3

    iget-object v2, v2, Landroidx/media3/exoplayer/t4;->o:Landroidx/media3/common/w0;

    move-object/from16 v23, v2

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    move-object v6, v0

    move-object/from16 v8, v19

    move-wide/from16 v11, v28

    move-wide/from16 v24, v28

    invoke-direct/range {v6 .. v32}, Landroidx/media3/exoplayer/t4;-><init>(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLandroidx/media3/exoplayer/source/e2;Landroidx/media3/exoplayer/trackselection/l0;Ljava/util/List;Landroidx/media3/exoplayer/source/r0$b;ZIILandroidx/media3/common/w0;JJJJZ)V

    iput-object v0, v1, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    if-eqz p3, :cond_9

    iget-object v0, v1, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->N()V

    iget-object v0, v1, Landroidx/media3/exoplayer/m3;->t:Landroidx/media3/exoplayer/q4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/q4;->B()V

    :cond_9
    return-void
.end method

.method private M1(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;)Z
    .locals 4

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/w3$b;->c:I

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    invoke-virtual {p1}, Landroidx/media3/common/w3$d;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    iget-boolean p2, p1, Landroidx/media3/common/w3$d;->i:Z

    if-eqz p2, :cond_1

    iget-wide p1, p1, Landroidx/media3/common/w3$d;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method private N(J)J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->n()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {v0, v3, v4}, Landroidx/media3/exoplayer/y3;->C(J)J

    move-result-wide v3

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private N0()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/z3;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/m3;->R:Z

    return-void
.end method

.method private N1()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/trackselection/l0;->c(I)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/c5;->U()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private O(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/t4;->l:Z

    iget v2, v0, Landroidx/media3/exoplayer/t4;->n:I

    iget v0, v0, Landroidx/media3/exoplayer/t4;->m:I

    invoke-direct {p0, v1, p1, v2, v0}, Landroidx/media3/exoplayer/m3;->Z1(ZIII)V

    return-void
.end method

.method private O0(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide v1, 0xe8d4a51000L

    add-long/2addr p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/y3;->D(J)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/m3;->sa:J

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v1, p1, p2}, Landroidx/media3/exoplayer/n;->d(J)V

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length p2, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_1

    aget-object v2, p1, v1

    iget-wide v3, p0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {v2, v0, v3, v4}, Landroidx/media3/exoplayer/c5;->M(Landroidx/media3/exoplayer/y3;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->z0()V

    return-void
.end method

.method private P()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/exoplayer/m3;->Pn:F

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/m3;->H1(F)V

    return-void
.end method

.method private static P0(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/m3$d;Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)V
    .locals 4

    iget-object v0, p1, Landroidx/media3/exoplayer/m3$d;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0, p3}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/w3$b;->c:I

    invoke-virtual {p0, v0, p2}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/w3$d;->o:I

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0}, Landroidx/media3/common/w3;->k(ILandroidx/media3/common/w3$b;Z)Landroidx/media3/common/w3$b;

    move-result-object p0

    iget-object p0, p0, Landroidx/media3/common/w3$b;->b:Ljava/lang/Object;

    iget-wide v0, p3, Landroidx/media3/common/w3$b;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    invoke-virtual {p1, p2, v0, v1, p0}, Landroidx/media3/exoplayer/m3$d;->b(IJLjava/lang/Object;)V

    return-void
.end method

.method private P1(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/exoplayer/m3;->v1:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-direct {p0, p1, v0, v1, v0}, Landroidx/media3/exoplayer/m3;->M0(ZZZZ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/m3$e;->b(I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->f:Landroidx/media3/exoplayer/q3;

    iget-object p2, p0, Landroidx/media3/exoplayer/m3;->w:Landroidx/media3/exoplayer/analytics/j4;

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/q3;->n(Landroidx/media3/exoplayer/analytics/j4;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->B:Landroidx/media3/exoplayer/h;

    iget-object p2, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean p2, p2, Landroidx/media3/exoplayer/t4;->l:Z

    invoke-virtual {p1, p2, v1}, Landroidx/media3/exoplayer/h;->p(ZI)I

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/m3;->D1(I)V

    return-void
.end method

.method private Q(Landroidx/media3/exoplayer/source/q0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/b4;->F(Landroidx/media3/exoplayer/source/q0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    iget-wide v0, p0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/b4;->L(J)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->h0()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/b4;->G(Landroidx/media3/exoplayer/source/q0;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->i0()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static Q0(Landroidx/media3/exoplayer/m3$d;Landroidx/media3/common/w3;Landroidx/media3/common/w3;IZLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    iget-object v2, v0, Landroidx/media3/exoplayer/m3$d;->d:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-wide/high16 v13, -0x8000000000000000L

    if-nez v2, :cond_3

    iget-object v1, v0, Landroidx/media3/exoplayer/m3$d;->a:Landroidx/media3/exoplayer/v4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/v4;->h()J

    move-result-wide v1

    cmp-long v1, v1, v13

    if-nez v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/m3$d;->a:Landroidx/media3/exoplayer/v4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/v4;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v1

    :goto_0
    new-instance v3, Landroidx/media3/exoplayer/m3$h;

    iget-object v4, v0, Landroidx/media3/exoplayer/m3$d;->a:Landroidx/media3/exoplayer/v4;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/v4;->j()Landroidx/media3/common/w3;

    move-result-object v4

    iget-object v5, v0, Landroidx/media3/exoplayer/m3$d;->a:Landroidx/media3/exoplayer/v4;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/v4;->f()I

    move-result v5

    invoke-direct {v3, v4, v5, v1, v2}, Landroidx/media3/exoplayer/m3$h;-><init>(Landroidx/media3/common/w3;IJ)V

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v4

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/m3;->T0(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/m3$h;ZIZLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    return v11

    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2, v3, v4, v1}, Landroidx/media3/exoplayer/m3$d;->b(IJLjava/lang/Object;)V

    iget-object v1, v0, Landroidx/media3/exoplayer/m3$d;->a:Landroidx/media3/exoplayer/v4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/v4;->h()J

    move-result-wide v1

    cmp-long v1, v1, v13

    if-nez v1, :cond_2

    invoke-static {v8, p0, v9, v10}, Landroidx/media3/exoplayer/m3;->P0(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/m3$d;Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)V

    :cond_2
    return v12

    :cond_3
    invoke-virtual {v8, v2}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    return v11

    :cond_4
    iget-object v3, v0, Landroidx/media3/exoplayer/m3$d;->a:Landroidx/media3/exoplayer/v4;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/v4;->h()J

    move-result-wide v3

    cmp-long v3, v3, v13

    if-nez v3, :cond_5

    invoke-static {v8, p0, v9, v10}, Landroidx/media3/exoplayer/m3;->P0(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/m3$d;Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)V

    return v12

    :cond_5
    iput v2, v0, Landroidx/media3/exoplayer/m3$d;->b:I

    iget-object v2, v0, Landroidx/media3/exoplayer/m3$d;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2, v10}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    iget-boolean v2, v10, Landroidx/media3/common/w3$b;->f:Z

    if-eqz v2, :cond_6

    iget v2, v10, Landroidx/media3/common/w3$b;->c:I

    invoke-virtual {v1, v2, v9}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v2

    iget v2, v2, Landroidx/media3/common/w3$d;->n:I

    iget-object v3, v0, Landroidx/media3/exoplayer/m3$d;->d:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result v1

    if-ne v2, v1, :cond_6

    iget-wide v1, v0, Landroidx/media3/exoplayer/m3$d;->c:J

    invoke-virtual/range {p6 .. p6}, Landroidx/media3/common/w3$b;->q()J

    move-result-wide v3

    add-long v5, v1, v3

    iget-object v1, v0, Landroidx/media3/exoplayer/m3$d;->d:Ljava/lang/Object;

    invoke-virtual {v8, v1, v10}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v1

    iget v4, v1, Landroidx/media3/common/w3$b;->c:I

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/common/w3;->p(Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2, v3, v4, v1}, Landroidx/media3/exoplayer/m3$d;->b(IJLjava/lang/Object;)V

    :cond_6
    return v12
.end method

.method private Q1()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/n;->h()V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/c5;->W()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private R(Ljava/io/IOException;I)V
    .locals 1

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;->createForSource(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object p2, p2, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;->copyWithMediaPeriodId(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    const-string v0, "Playback error"

    invoke-static {p2, v0, p1}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    invoke-direct {p0, p2, p2}, Landroidx/media3/exoplayer/m3;->P1(ZZ)V

    iget-object p2, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/t4;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/t4;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    return-void
.end method

.method private R0(Landroidx/media3/common/w3;Landroidx/media3/common/w3;)V
    .locals 9

    invoke-virtual {p1}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/media3/exoplayer/m3$d;

    iget v5, p0, Landroidx/media3/exoplayer/m3;->k0:I

    iget-boolean v6, p0, Landroidx/media3/exoplayer/m3;->k1:Z

    iget-object v7, p0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    iget-object v8, p0, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/m3;->Q0(Landroidx/media3/exoplayer/m3$d;Landroidx/media3/common/w3;Landroidx/media3/common/w3;IZLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/m3$d;

    iget-object v1, v1, Landroidx/media3/exoplayer/m3$d;->a:Landroidx/media3/exoplayer/v4;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/v4;->m(Z)V

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method private R1()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->n()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/m3;->Z:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->a()Z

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
    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean v2, v1, Landroidx/media3/exoplayer/t4;->g:Z

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/t4;->b(Z)Landroidx/media3/exoplayer/t4;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    :cond_2
    return-void
.end method

.method private S(Z)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->n()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v1, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v1, v1, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v2, v2, Landroidx/media3/exoplayer/t4;->k:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/source/r0$b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-virtual {v3, v1}, Landroidx/media3/exoplayer/t4;->c(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/t4;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    if-nez v0, :cond_2

    iget-wide v3, v1, Landroidx/media3/exoplayer/t4;->s:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->j()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Landroidx/media3/exoplayer/t4;->q:J

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->M()J

    move-result-wide v3

    iput-wide v3, v1, Landroidx/media3/exoplayer/t4;->r:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Landroidx/media3/exoplayer/y3;->f:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object p1, p1, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->o()Landroidx/media3/exoplayer/source/e2;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Landroidx/media3/exoplayer/m3;->S1(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/e2;Landroidx/media3/exoplayer/trackselection/l0;)V

    :cond_4
    return-void
.end method

.method private static S0(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/t4;Landroidx/media3/exoplayer/m3$h;Landroidx/media3/exoplayer/b4;IZLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)Landroidx/media3/exoplayer/m3$g;
    .locals 30
    .param p2    # Landroidx/media3/exoplayer/m3$h;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p5

    move-object/from16 v11, p7

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/m3$g;

    invoke-static {}, Landroidx/media3/exoplayer/t4;->l()Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/m3$g;-><init>(Landroidx/media3/exoplayer/source/r0$b;JJZZZ)V

    return-object v0

    :cond_0
    iget-object v14, v8, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v12, v14, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-static {v8, v11}, Landroidx/media3/exoplayer/m3;->d0(Landroidx/media3/exoplayer/t4;Landroidx/media3/common/w3$b;)Z

    move-result v13

    iget-object v0, v8, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, v8, Landroidx/media3/exoplayer/t4;->s:J

    :goto_0
    move-wide v15, v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-wide v0, v8, Landroidx/media3/exoplayer/t4;->c:J

    goto :goto_0

    :goto_2
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    const/4 v6, -0x1

    const/16 v20, 0x1

    if-eqz v9, :cond_6

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v21, v14

    move v14, v6

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v6}, Landroidx/media3/exoplayer/m3;->T0(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/m3$h;ZIZLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v10}, Landroidx/media3/common/w3;->e(Z)I

    move-result v0

    move v6, v0

    move-wide v0, v15

    move/from16 v2, v19

    move v3, v2

    move/from16 v4, v20

    goto :goto_5

    :cond_3
    iget-wide v1, v9, Landroidx/media3/exoplayer/m3$h;->c:J

    cmp-long v1, v1, v17

    if-nez v1, :cond_4

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v0, v11}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v0

    iget v6, v0, Landroidx/media3/common/w3$b;->c:I

    move-wide v0, v15

    move/from16 v2, v19

    goto :goto_3

    :cond_4
    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move v6, v14

    move/from16 v2, v20

    :goto_3
    iget v3, v8, Landroidx/media3/exoplayer/t4;->e:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_5

    move/from16 v3, v20

    goto :goto_4

    :cond_5
    move/from16 v3, v19

    :goto_4
    move/from16 v4, v19

    :goto_5
    move-object/from16 v9, p6

    move/from16 v29, v2

    move/from16 v27, v3

    move/from16 v28, v4

    move v3, v6

    :goto_6
    move-object/from16 v6, v21

    goto/16 :goto_a

    :cond_6
    move-object/from16 v21, v14

    move v14, v6

    iget-object v0, v8, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v10}, Landroidx/media3/common/w3;->e(Z)I

    move-result v0

    :goto_7
    move-object/from16 v9, p6

    move v3, v0

    move-wide v0, v15

    move/from16 v27, v19

    move/from16 v28, v27

    move/from16 v29, v28

    goto :goto_6

    :cond_7
    invoke-virtual {v7, v12}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v14, :cond_9

    iget-object v5, v8, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move/from16 v2, p4

    move/from16 v3, p5

    move-object v4, v12

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Landroidx/media3/exoplayer/m3;->U0(Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;IZLjava/lang/Object;Landroidx/media3/common/w3;Landroidx/media3/common/w3;)I

    move-result v0

    if-ne v0, v14, :cond_8

    invoke-virtual {v7, v10}, Landroidx/media3/common/w3;->e(Z)I

    move-result v0

    move/from16 v4, v20

    goto :goto_8

    :cond_8
    move/from16 v4, v19

    :goto_8
    move-object/from16 v9, p6

    move v3, v0

    move/from16 v28, v4

    move-wide v0, v15

    move/from16 v27, v19

    move/from16 v29, v27

    goto :goto_6

    :cond_9
    cmp-long v0, v15, v17

    if-nez v0, :cond_a

    invoke-virtual {v7, v12, v11}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/w3$b;->c:I

    goto :goto_7

    :cond_a
    if-eqz v13, :cond_c

    iget-object v0, v8, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    move-object/from16 v6, v21

    iget-object v1, v6, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, v11}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    iget-object v0, v8, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget v1, v11, Landroidx/media3/common/w3$b;->c:I

    move-object/from16 v9, p6

    invoke-virtual {v0, v1, v9}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/w3$d;->n:I

    iget-object v1, v8, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v2, v6, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result v1

    if-ne v0, v1, :cond_b

    invoke-virtual/range {p7 .. p7}, Landroidx/media3/common/w3$b;->q()J

    move-result-wide v0

    add-long v4, v15, v0

    invoke-virtual {v7, v12, v11}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v0

    iget v3, v0, Landroidx/media3/common/w3$b;->c:I

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/w3;->p(Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_9

    :cond_b
    move-wide v0, v15

    :goto_9
    move v3, v14

    move/from16 v27, v19

    move/from16 v28, v27

    move/from16 v29, v20

    goto :goto_a

    :cond_c
    move-object/from16 v9, p6

    move-object/from16 v6, v21

    move v3, v14

    move-wide v0, v15

    move/from16 v27, v19

    move/from16 v28, v27

    move/from16 v29, v28

    :goto_a
    if-eq v3, v14, :cond_d

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/w3;->p(Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p3

    move-wide/from16 v25, v17

    goto :goto_b

    :cond_d
    move-object/from16 v2, p3

    move-wide/from16 v25, v0

    :goto_b
    invoke-virtual {v2, v7, v12, v0, v1}, Landroidx/media3/exoplayer/b4;->S(Landroidx/media3/common/w3;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v2

    iget v3, v2, Landroidx/media3/exoplayer/source/r0$b;->e:I

    if-eq v3, v14, :cond_f

    iget v4, v6, Landroidx/media3/exoplayer/source/r0$b;->e:I

    if-eq v4, v14, :cond_e

    if-lt v3, v4, :cond_e

    goto :goto_c

    :cond_e
    move/from16 v3, v19

    goto :goto_d

    :cond_f
    :goto_c
    move/from16 v3, v20

    :goto_d
    iget-object v4, v6, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v4

    if-nez v4, :cond_10

    if-eqz v3, :cond_10

    goto :goto_e

    :cond_10
    move/from16 v20, v19

    :goto_e
    invoke-virtual {v7, v12, v11}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v17

    move v12, v13

    move-object v13, v6

    move-object v3, v6

    move-wide v14, v15

    move-object/from16 v16, v2

    move-wide/from16 v18, v25

    invoke-static/range {v12 .. v19}, Landroidx/media3/exoplayer/m3;->a0(ZLandroidx/media3/exoplayer/source/r0$b;JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/w3$b;J)Z

    move-result v4

    if-nez v20, :cond_11

    if-eqz v4, :cond_12

    :cond_11
    move-object v2, v3

    :cond_12
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/source/r0$b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v0, v8, Landroidx/media3/exoplayer/t4;->s:J

    :cond_13
    :goto_f
    move-wide/from16 v23, v0

    goto :goto_10

    :cond_14
    iget-object v0, v2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v7, v0, v11}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    iget v0, v2, Landroidx/media3/exoplayer/source/r0$b;->c:I

    iget v1, v2, Landroidx/media3/exoplayer/source/r0$b;->b:I

    invoke-virtual {v11, v1}, Landroidx/media3/common/w3$b;->n(I)I

    move-result v1

    if-ne v0, v1, :cond_15

    invoke-virtual/range {p7 .. p7}, Landroidx/media3/common/w3$b;->h()J

    move-result-wide v0

    goto :goto_f

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_f

    :goto_10
    new-instance v0, Landroidx/media3/exoplayer/m3$g;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v29}, Landroidx/media3/exoplayer/m3$g;-><init>(Landroidx/media3/exoplayer/source/r0$b;JJZZZ)V

    return-object v0
.end method

.method private S1(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/e2;Landroidx/media3/exoplayer/trackselection/l0;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->n()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/y3;

    iget-object v2, v0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    if-ne v1, v2, :cond_0

    iget-wide v2, v0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/y3;->C(J)J

    move-result-wide v2

    :goto_0
    move-wide v8, v2

    goto :goto_1

    :cond_0
    iget-wide v2, v0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/y3;->C(J)J

    move-result-wide v2

    iget-object v4, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v4, v4, Landroidx/media3/exoplayer/z3;->b:J

    sub-long/2addr v2, v4

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Landroidx/media3/exoplayer/y3;->j()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/m3;->N(J)J

    move-result-wide v10

    iget-object v2, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v2, v2, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v1, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v1, v1, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-direct {v0, v2, v1}, Landroidx/media3/exoplayer/m3;->M1(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->u:Landroidx/media3/exoplayer/p3;

    invoke-interface {v1}, Landroidx/media3/exoplayer/p3;->c()J

    move-result-wide v1

    :goto_2
    move-wide v15, v1

    goto :goto_3

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :goto_3
    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->f:Landroidx/media3/exoplayer/q3;

    new-instance v2, Landroidx/media3/exoplayer/q3$a;

    iget-object v5, v0, Landroidx/media3/exoplayer/m3;->w:Landroidx/media3/exoplayer/analytics/j4;

    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v6, v3, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/n;->e()Landroidx/media3/common/w0;

    move-result-object v3

    iget v12, v3, Landroidx/media3/common/w0;->a:F

    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean v13, v3, Landroidx/media3/exoplayer/t4;->l:Z

    iget-boolean v14, v0, Landroidx/media3/exoplayer/m3;->X:Z

    iget-wide v3, v0, Landroidx/media3/exoplayer/m3;->Y:J

    move-wide/from16 v17, v3

    move-object v4, v2

    move-object/from16 v7, p1

    invoke-direct/range {v4 .. v18}, Landroidx/media3/exoplayer/q3$a;-><init>(Landroidx/media3/exoplayer/analytics/j4;Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;JJFZZJJ)V

    move-object/from16 v3, p3

    iget-object v3, v3, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    move-object/from16 v4, p2

    invoke-interface {v1, v2, v4, v3}, Landroidx/media3/exoplayer/q3;->i(Landroidx/media3/exoplayer/q3$a;Landroidx/media3/exoplayer/source/e2;[Landroidx/media3/exoplayer/trackselection/c0;)V

    return-void
.end method

.method private T(Landroidx/media3/exoplayer/y3;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-boolean v0, p1, Landroidx/media3/exoplayer/y3;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/n;->e()Landroidx/media3/common/w0;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/w0;->a:F

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v2, v1, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/t4;->l:Z

    invoke-virtual {p1, v0, v2, v1}, Landroidx/media3/exoplayer/y3;->q(FLandroidx/media3/common/w3;Z)V

    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v0, v0, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/y3;->o()Landroidx/media3/exoplayer/source/e2;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/exoplayer/m3;->S1(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/source/e2;Landroidx/media3/exoplayer/trackselection/l0;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v0, p1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v0, v0, Landroidx/media3/exoplayer/z3;->b:J

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/m3;->O0(J)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->D()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/media3/exoplayer/y3;->i:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v2, v0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object p1, p1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v7, p1, Landroidx/media3/exoplayer/z3;->b:J

    iget-wide v5, v0, Landroidx/media3/exoplayer/t4;->c:J

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object v1, p0

    move-wide v3, v7

    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/m3;->Y(Landroidx/media3/exoplayer/source/r0$b;JJJZI)Landroidx/media3/exoplayer/t4;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    :cond_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->h0()V

    return-void
.end method

.method private static T0(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/m3$h;ZIZLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)Landroid/util/Pair;
    .locals 13
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/w3;",
            "Landroidx/media3/exoplayer/m3$h;",
            "ZIZ",
            "Landroidx/media3/common/w3$d;",
            "Landroidx/media3/common/w3$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p6

    iget-object v1, v0, Landroidx/media3/exoplayer/m3$h;->a:Landroidx/media3/common/w3;

    invoke-virtual {p0}, Landroidx/media3/common/w3;->w()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v1}, Landroidx/media3/common/w3;->w()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, Landroidx/media3/exoplayer/m3$h;->b:I

    iget-wide v5, v0, Landroidx/media3/exoplayer/m3$h;->c:J

    move-object v1, v10

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/common/w3;->p(Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, Landroidx/media3/common/w3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result v2

    const/4 v11, -0x1

    if-eq v2, v11, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v2

    iget-boolean v2, v2, Landroidx/media3/common/w3$b;->f:Z

    if-eqz v2, :cond_3

    iget v2, v8, Landroidx/media3/common/w3$b;->c:I

    move-object/from16 v12, p5

    invoke-virtual {v10, v2, v12}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v2

    iget v2, v2, Landroidx/media3/common/w3$d;->n:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v1

    iget v3, v1, Landroidx/media3/common/w3$b;->c:I

    iget-wide v4, v0, Landroidx/media3/exoplayer/m3$h;->c:J

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/w3;->p(Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;IJ)Landroid/util/Pair;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v12, p5

    if-eqz p2, :cond_5

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Landroidx/media3/exoplayer/m3;->U0(Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;IZLjava/lang/Object;Landroidx/media3/common/w3;Landroidx/media3/common/w3;)I

    move-result v3

    if-eq v3, v11, :cond_5

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/w3;->p(Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method

.method private U(Landroidx/media3/common/w3;Z)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v2, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v3, v11, Landroidx/media3/exoplayer/m3;->R8:Landroidx/media3/exoplayer/m3$h;

    iget-object v4, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    iget v5, v11, Landroidx/media3/exoplayer/m3;->k0:I

    iget-boolean v6, v11, Landroidx/media3/exoplayer/m3;->k1:Z

    iget-object v7, v11, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    iget-object v8, v11, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Landroidx/media3/exoplayer/m3;->S0(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/t4;Landroidx/media3/exoplayer/m3$h;Landroidx/media3/exoplayer/b4;IZLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)Landroidx/media3/exoplayer/m3$g;

    move-result-object v9

    iget-object v10, v9, Landroidx/media3/exoplayer/m3$g;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v13, v9, Landroidx/media3/exoplayer/m3$g;->c:J

    iget-boolean v0, v9, Landroidx/media3/exoplayer/m3$g;->d:Z

    iget-wide v7, v9, Landroidx/media3/exoplayer/m3$g;->b:J

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v1, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {v1, v10}, Landroidx/media3/exoplayer/source/r0$b;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v1, v1, Landroidx/media3/exoplayer/t4;->s:J

    cmp-long v1, v7, v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v16, v5

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v16, v15

    :goto_1
    const/4 v6, 0x0

    const/16 v17, 0x3

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x4

    :try_start_0
    iget-boolean v1, v9, Landroidx/media3/exoplayer/m3$g;->e:Z

    if-eqz v1, :cond_3

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v1, v1, Landroidx/media3/exoplayer/t4;->e:I

    if-eq v1, v15, :cond_2

    invoke-direct {v11, v2}, Landroidx/media3/exoplayer/m3;->D1(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move/from16 v20, v2

    move v15, v5

    move-wide/from16 v21, v13

    :goto_2
    move-wide v13, v7

    move-object v8, v6

    goto/16 :goto_d

    :cond_2
    :goto_3
    invoke-direct {v11, v5, v5, v5, v15}, Landroidx/media3/exoplayer/m3;->M0(ZZZZ)V

    :cond_3
    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    array-length v2, v1

    move v3, v5

    :goto_4
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    invoke-virtual {v4, v12}, Landroidx/media3/exoplayer/c5;->R(Landroidx/media3/common/w3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :catchall_1
    move-exception v0

    move v15, v5

    move-wide/from16 v21, v13

    const/16 v20, 0x4

    goto :goto_2

    :cond_4
    if-nez v16, :cond_9

    :try_start_2
    iget-object v0, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_5

    move-wide/from16 v21, v1

    goto :goto_5

    :cond_5
    iget-object v0, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    invoke-direct {v11, v0}, Landroidx/media3/exoplayer/m3;->J(Landroidx/media3/exoplayer/y3;)J

    move-result-wide v3

    move-wide/from16 v21, v3

    :goto_5
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->u()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_7

    :try_start_3
    iget-object v0, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->x()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    iget-object v0, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->x()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    invoke-direct {v11, v0}, Landroidx/media3/exoplayer/m3;->J(Landroidx/media3/exoplayer/y3;)J

    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-wide/from16 v23, v0

    goto :goto_7

    :cond_7
    :goto_6
    move-wide/from16 v23, v1

    :goto_7
    :try_start_4
    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    iget-wide v3, v11, Landroidx/media3/exoplayer/m3;->sa:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v20, 0x4

    move-object/from16 v2, p1

    const/4 v15, 0x2

    move v15, v5

    move-wide/from16 v5, v21

    move-wide/from16 v21, v13

    move-wide v13, v7

    move-wide/from16 v7, v23

    :try_start_5
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/b4;->Y(Landroidx/media3/common/w3;JJJ)I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_8

    invoke-direct {v11, v15}, Landroidx/media3/exoplayer/m3;->X0(Z)V

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_8
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_8
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->y()V

    goto :goto_a

    :catchall_3
    move-exception v0

    move v15, v5

    move-wide/from16 v21, v13

    const/16 v20, 0x4

    move-wide v13, v7

    goto :goto_8

    :cond_9
    move v15, v5

    move-wide/from16 v21, v13

    const/16 v20, 0x4

    move-wide v13, v7

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    :goto_9
    if-eqz v1, :cond_b

    iget-object v2, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v2, v2, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {v2, v10}, Landroidx/media3/exoplayer/source/r0$b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    iget-object v3, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    invoke-virtual {v2, v12, v3}, Landroidx/media3/exoplayer/b4;->z(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/z3;)Landroidx/media3/exoplayer/z3;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/y3;->E()V

    :cond_a
    invoke-virtual {v1}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    goto :goto_9

    :cond_b
    invoke-direct {v11, v10, v13, v14, v0}, Landroidx/media3/exoplayer/m3;->Z0(Landroidx/media3/exoplayer/source/r0$b;JZ)J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-wide v13, v0

    :cond_c
    :goto_a
    iget-object v0, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v4, v0, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v5, v0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-boolean v0, v9, Landroidx/media3/exoplayer/m3$g;->f:Z

    if-eqz v0, :cond_d

    move-wide v6, v13

    goto :goto_b

    :cond_d
    move-wide/from16 v6, v18

    :goto_b
    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/m3;->b2(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;JZ)V

    if-nez v16, :cond_e

    iget-object v0, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v0, v0, Landroidx/media3/exoplayer/t4;->c:J

    cmp-long v0, v21, v0

    if-eqz v0, :cond_11

    :cond_e
    iget-object v0, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    if-eqz v16, :cond_f

    if-eqz p2, :cond_f

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v11, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/media3/common/w3$b;->f:Z

    if-nez v0, :cond_f

    const/4 v9, 0x1

    goto :goto_c

    :cond_f
    move v9, v15

    :goto_c
    iget-object v0, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v7, v0, Landroidx/media3/exoplayer/t4;->d:J

    invoke-virtual {v12, v1}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_10

    move/from16 v17, v20

    :cond_10
    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v13

    move-wide/from16 v5, v21

    move/from16 v10, v17

    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/m3;->Y(Landroidx/media3/exoplayer/source/r0$b;JJJZI)Landroidx/media3/exoplayer/t4;

    move-result-object v0

    iput-object v0, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    :cond_11
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->N0()V

    iget-object v0, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v0, v0, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-direct {v11, v12, v0}, Landroidx/media3/exoplayer/m3;->R0(Landroidx/media3/common/w3;Landroidx/media3/common/w3;)V

    iget-object v0, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-virtual {v0, v12}, Landroidx/media3/exoplayer/t4;->j(Landroidx/media3/common/w3;)Landroidx/media3/exoplayer/t4;

    move-result-object v0

    iput-object v0, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v8, 0x0

    iput-object v8, v11, Landroidx/media3/exoplayer/m3;->R8:Landroidx/media3/exoplayer/m3$h;

    :cond_12
    invoke-direct {v11, v15}, Landroidx/media3/exoplayer/m3;->S(Z)V

    iget-object v0, v11, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->m(I)Z

    return-void

    :goto_d
    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v4, v1, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v5, v1, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-boolean v1, v9, Landroidx/media3/exoplayer/m3$g;->f:Z

    if-eqz v1, :cond_13

    move-wide v6, v13

    goto :goto_e

    :cond_13
    move-wide/from16 v6, v18

    :goto_e
    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    move-object v15, v8

    move v8, v9

    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/m3;->b2(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;JZ)V

    if-nez v16, :cond_14

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v1, v1, Landroidx/media3/exoplayer/t4;->c:J

    cmp-long v1, v21, v1

    if-eqz v1, :cond_17

    :cond_14
    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v2, v1, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object v1, v1, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    if-eqz v16, :cond_15

    if-eqz p2, :cond_15

    invoke-virtual {v1}, Landroidx/media3/common/w3;->w()Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v11, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v1

    iget-boolean v1, v1, Landroidx/media3/common/w3$b;->f:Z

    if-nez v1, :cond_15

    const/4 v9, 0x1

    goto :goto_f

    :cond_15
    const/4 v9, 0x0

    :goto_f
    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v7, v1, Landroidx/media3/exoplayer/t4;->d:J

    invoke-virtual {v12, v2}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_16

    move/from16 v17, v20

    :cond_16
    move-object/from16 v1, p0

    move-object v2, v10

    move-wide v3, v13

    move-wide/from16 v5, v21

    move/from16 v10, v17

    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/m3;->Y(Landroidx/media3/exoplayer/source/r0$b;JJJZI)Landroidx/media3/exoplayer/t4;

    move-result-object v1

    iput-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    :cond_17
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->N0()V

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v1, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-direct {v11, v12, v1}, Landroidx/media3/exoplayer/m3;->R0(Landroidx/media3/common/w3;Landroidx/media3/common/w3;)V

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/t4;->j(Landroidx/media3/common/w3;)Landroidx/media3/exoplayer/t4;

    move-result-object v1

    iput-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-nez v1, :cond_18

    iput-object v15, v11, Landroidx/media3/exoplayer/m3;->R8:Landroidx/media3/exoplayer/m3$h;

    :cond_18
    const/4 v1, 0x0

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->S(Z)V

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroidx/media3/common/util/t;->m(I)Z

    throw v0
.end method

.method static U0(Landroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;IZLjava/lang/Object;Landroidx/media3/common/w3;Landroidx/media3/common/w3;)I
    .locals 9

    invoke-virtual {p5, p4, p1}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/w3$b;->c:I

    invoke-virtual {p5, v0, p0}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/common/w3$d;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p6}, Landroidx/media3/common/w3;->v()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p6, v2, p0}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v3

    iget-object v3, v3, Landroidx/media3/common/w3$d;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p5, p4}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Landroidx/media3/common/w3;->m()I

    move-result v0

    const/4 v2, -0x1

    move v4, p4

    move p4, v2

    :goto_1
    if-ge v1, v0, :cond_3

    if-ne p4, v2, :cond_3

    move-object v3, p5

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/w3;->h(ILandroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;IZ)I

    move-result v4

    if-ne v4, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p5, v4}, Landroidx/media3/common/w3;->s(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p6, p4}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ne p4, v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p6, p4, p1}, Landroidx/media3/common/w3;->j(ILandroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object p0

    iget v2, p0, Landroidx/media3/common/w3$b;->c:I

    :goto_3
    return v2
.end method

.method private U1(IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/m3$e;->b(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->t:Landroidx/media3/exoplayer/q4;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/q4;->H(IILjava/util/List;)Landroidx/media3/common/w3;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/m3;->U(Landroidx/media3/common/w3;Z)V

    return-void
.end method

.method private V(Landroidx/media3/exoplayer/source/q0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/b4;->F(Landroidx/media3/exoplayer/source/q0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/b4;->n()Landroidx/media3/exoplayer/y3;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/y3;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->T(Landroidx/media3/exoplayer/y3;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/b4;->v(Landroidx/media3/exoplayer/source/q0;)Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Landroidx/media3/exoplayer/y3;->f:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/n;->e()Landroidx/media3/common/w0;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/w0;->a:F

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v3, v2, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-boolean v2, v2, Landroidx/media3/exoplayer/t4;->l:Z

    invoke-virtual {v0, v1, v3, v2}, Landroidx/media3/exoplayer/y3;->q(FLandroidx/media3/common/w3;Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/b4;->G(Landroidx/media3/exoplayer/source/q0;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->i0()V

    :cond_1
    :goto_0
    return-void
.end method

.method private V0(J)V
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v0, v0, Landroidx/media3/exoplayer/t4;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->x:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->K1()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_1
    sget-wide v0, Landroidx/media3/exoplayer/m3;->Uu:J

    :goto_0
    iget-boolean v2, p0, Landroidx/media3/exoplayer/m3;->x:Z

    if-eqz v2, :cond_4

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->K1()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    iget-wide v6, p0, Landroidx/media3/exoplayer/m3;->sa:J

    iget-wide v8, p0, Landroidx/media3/exoplayer/m3;->id:J

    invoke-virtual {v5, v6, v7, v8, v9}, Landroidx/media3/exoplayer/c5;->j(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    iget-wide v3, p0, Landroidx/media3/exoplayer/m3;->sa:J

    long-to-float v3, v3

    invoke-static {v0, v1}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide v4

    long-to-float v4, v4

    iget-object v5, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v5, v5, Landroidx/media3/exoplayer/t4;->o:Landroidx/media3/common/w0;

    iget v5, v5, Landroidx/media3/common/w0;->a:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    invoke-virtual {v2}, Landroidx/media3/exoplayer/y3;->n()J

    move-result-wide v4

    long-to-float v2, v4

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_4

    sget-wide v2, Landroidx/media3/exoplayer/m3;->Uu:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_4
    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v3, 0x2

    add-long/2addr p1, v0

    invoke-interface {v2, v3, p1, p2}, Landroidx/media3/common/util/t;->n(IJ)Z

    return-void
.end method

.method private V1()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v0, v0, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->t:Landroidx/media3/exoplayer/q4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/q4;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->p0()Z

    move-result v0

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->t0()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->u0()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->v0()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->r0()V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/m3;->s0(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private W(Landroidx/media3/common/w0;FZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroidx/media3/exoplayer/m3$e;->b(I)V

    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-virtual {p3, p1}, Landroidx/media3/exoplayer/t4;->g(Landroidx/media3/common/w0;)Landroidx/media3/exoplayer/t4;

    move-result-object p3

    iput-object p3, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    :cond_1
    iget p3, p1, Landroidx/media3/common/w0;->a:F

    invoke-direct {p0, p3}, Landroidx/media3/exoplayer/m3;->f2(F)V

    iget-object p3, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length p4, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_2

    aget-object v1, p3, v0

    iget v2, p1, Landroidx/media3/common/w0;->a:F

    invoke-virtual {v1, p2, v2}, Landroidx/media3/exoplayer/c5;->Q(FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static W1(II)I
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x2

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    if-ne p1, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method private X(Landroidx/media3/common/w0;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget v0, p1, Landroidx/media3/common/w0;->a:F

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1, p2}, Landroidx/media3/exoplayer/m3;->W(Landroidx/media3/common/w0;FZZ)V

    return-void
.end method

.method private X0(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v0, v0, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v3, v1, Landroidx/media3/exoplayer/t4;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/m3;->a1(Landroidx/media3/exoplayer/source/r0$b;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v1, v1, Landroidx/media3/exoplayer/t4;->s:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v5, v1, Landroidx/media3/exoplayer/t4;->c:J

    iget-wide v7, v1, Landroidx/media3/exoplayer/t4;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/m3;->Y(Landroidx/media3/exoplayer/source/r0$b;JJJZI)Landroidx/media3/exoplayer/t4;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    :cond_0
    return-void
.end method

.method private X1()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/t4;->l:Z

    iget v2, v0, Landroidx/media3/exoplayer/t4;->n:I

    iget v0, v0, Landroidx/media3/exoplayer/t4;->m:I

    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/exoplayer/m3;->Y1(ZII)V

    return-void
.end method

.method private Y(Landroidx/media3/exoplayer/source/r0$b;JJJZI)Landroidx/media3/exoplayer/t4;
    .locals 14
    .annotation build Landroidx/annotation/j;
    .end annotation

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v5, p4

    iget-boolean v1, v0, Landroidx/media3/exoplayer/m3;->sd:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v3, v1, Landroidx/media3/exoplayer/t4;->s:J

    cmp-long v1, p2, v3

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v1, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/source/r0$b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v0, Landroidx/media3/exoplayer/m3;->sd:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->N0()V

    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v3, v1, Landroidx/media3/exoplayer/t4;->h:Landroidx/media3/exoplayer/source/e2;

    iget-object v4, v1, Landroidx/media3/exoplayer/t4;->i:Landroidx/media3/exoplayer/trackselection/l0;

    iget-object v1, v1, Landroidx/media3/exoplayer/t4;->j:Ljava/util/List;

    iget-object v7, v0, Landroidx/media3/exoplayer/m3;->t:Landroidx/media3/exoplayer/q4;

    invoke-virtual {v7}, Landroidx/media3/exoplayer/q4;->u()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v3, Landroidx/media3/exoplayer/source/e2;->e:Landroidx/media3/exoplayer/source/e2;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroidx/media3/exoplayer/y3;->o()Landroidx/media3/exoplayer/source/e2;

    move-result-object v3

    :goto_2
    if-nez v1, :cond_3

    iget-object v4, v0, Landroidx/media3/exoplayer/m3;->e:Landroidx/media3/exoplayer/trackselection/l0;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v4

    :goto_3
    iget-object v7, v4, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    invoke-direct {p0, v7}, Landroidx/media3/exoplayer/m3;->G([Landroidx/media3/exoplayer/trackselection/c0;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v1, :cond_4

    iget-object v8, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v9, v8, Landroidx/media3/exoplayer/z3;->c:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_4

    invoke-virtual {v8, v5, v6}, Landroidx/media3/exoplayer/z3;->a(J)Landroidx/media3/exoplayer/z3;

    move-result-object v8

    iput-object v8, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    :cond_4
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->q0()V

    move-object v11, v3

    move-object v12, v4

    move-object v13, v7

    goto :goto_4

    :cond_5
    iget-object v7, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v7, v7, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {p1, v7}, Landroidx/media3/exoplayer/source/r0$b;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v1, Landroidx/media3/exoplayer/source/e2;->e:Landroidx/media3/exoplayer/source/e2;

    iget-object v3, v0, Landroidx/media3/exoplayer/m3;->e:Landroidx/media3/exoplayer/trackselection/l0;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object v11, v1

    move-object v12, v3

    move-object v13, v4

    goto :goto_4

    :cond_6
    move-object v13, v1

    move-object v11, v3

    move-object v12, v4

    :goto_4
    if-eqz p8, :cond_7

    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    move/from16 v3, p9

    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/m3$e;->d(I)V

    :cond_7
    iget-object v1, v0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->M()J

    move-result-wide v9

    move-object v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v13}, Landroidx/media3/exoplayer/t4;->d(Landroidx/media3/exoplayer/source/r0$b;JJJJLandroidx/media3/exoplayer/source/e2;Landroidx/media3/exoplayer/trackselection/l0;Ljava/util/List;)Landroidx/media3/exoplayer/t4;

    move-result-object v1

    return-object v1
.end method

.method private Y0(Landroidx/media3/exoplayer/m3$h;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/m3$e;->b(I)V

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v1, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget v4, v11, Landroidx/media3/exoplayer/m3;->k0:I

    iget-boolean v5, v11, Landroidx/media3/exoplayer/m3;->k1:Z

    iget-object v6, v11, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    iget-object v7, v11, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/m3;->T0(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/m3$h;ZIZLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)Landroid/util/Pair;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    if-nez v1, :cond_0

    iget-object v7, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v7, v7, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-direct {v11, v7}, Landroidx/media3/exoplayer/m3;->K(Landroidx/media3/common/w3;)Landroid/util/Pair;

    move-result-object v7

    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Landroidx/media3/exoplayer/source/r0$b;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v7, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v7, v7, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-virtual {v7}, Landroidx/media3/common/w3;->w()Z

    move-result v7

    xor-int/2addr v7, v8

    move v10, v7

    move-wide/from16 v16, v4

    :goto_0
    move-wide v4, v12

    move-wide/from16 v12, v16

    goto/16 :goto_4

    :cond_0
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v9, v0, Landroidx/media3/exoplayer/m3$h;->c:J

    cmp-long v9, v9, v4

    if-nez v9, :cond_1

    move-wide v9, v4

    goto :goto_1

    :cond_1
    move-wide v9, v12

    :goto_1
    iget-object v14, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    iget-object v15, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v15, v15, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-virtual {v14, v15, v7, v12, v13}, Landroidx/media3/exoplayer/b4;->S(Landroidx/media3/common/w3;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v4, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v4, v4, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v5, v7, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object v12, v11, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    invoke-virtual {v4, v5, v12}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    iget-object v4, v11, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    iget v5, v7, Landroidx/media3/exoplayer/source/r0$b;->b:I

    invoke-virtual {v4, v5}, Landroidx/media3/common/w3$b;->n(I)I

    move-result v4

    iget v5, v7, Landroidx/media3/exoplayer/source/r0$b;->c:I

    if-ne v4, v5, :cond_2

    iget-object v4, v11, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    invoke-virtual {v4}, Landroidx/media3/common/w3$b;->h()J

    move-result-wide v4

    move-wide v12, v4

    goto :goto_2

    :cond_2
    move-wide v12, v2

    :goto_2
    move-wide v4, v12

    move-wide v12, v9

    move-object v9, v7

    move v10, v8

    goto :goto_4

    :cond_3
    iget-wide v14, v0, Landroidx/media3/exoplayer/m3$h;->c:J

    cmp-long v4, v14, v4

    if-nez v4, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    move-wide/from16 v16, v9

    move v10, v4

    move-object v9, v7

    goto :goto_0

    :goto_4
    :try_start_0
    iget-object v7, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v7, v7, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-virtual {v7}, Landroidx/media3/common/w3;->w()Z

    move-result v7

    if-eqz v7, :cond_5

    iput-object v0, v11, Landroidx/media3/exoplayer/m3;->R8:Landroidx/media3/exoplayer/m3$h;

    goto :goto_5

    :catchall_0
    move-exception v0

    move-wide v7, v4

    goto/16 :goto_a

    :cond_5
    const/4 v0, 0x4

    if-nez v1, :cond_7

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v1, v1, Landroidx/media3/exoplayer/t4;->e:I

    if-eq v1, v8, :cond_6

    invoke-direct {v11, v0}, Landroidx/media3/exoplayer/m3;->D1(I)V

    :cond_6
    invoke-direct {v11, v6, v8, v6, v8}, Landroidx/media3/exoplayer/m3;->M0(ZZZZ)V

    :goto_5
    move-wide v7, v4

    goto/16 :goto_9

    :cond_7
    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v1, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {v9, v1}, Landroidx/media3/exoplayer/source/r0$b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v7, v1, Landroidx/media3/exoplayer/y3;->f:Z

    if-eqz v7, :cond_8

    cmp-long v2, v4, v2

    if-eqz v2, :cond_8

    iget-object v1, v1, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    iget-object v2, v11, Landroidx/media3/exoplayer/m3;->C:Landroidx/media3/exoplayer/e5;

    invoke-interface {v1, v4, v5, v2}, Landroidx/media3/exoplayer/source/q0;->e(JLandroidx/media3/exoplayer/e5;)J

    move-result-wide v1

    goto :goto_6

    :cond_8
    move-wide v1, v4

    :goto_6
    invoke-static {v1, v2}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v14

    iget-object v3, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v6, v3, Landroidx/media3/exoplayer/t4;->s:J

    invoke-static {v6, v7}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v6

    cmp-long v3, v14, v6

    if-nez v3, :cond_b

    iget-object v3, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v6, v3, Landroidx/media3/exoplayer/t4;->e:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_9

    const/4 v7, 0x3

    if-ne v6, v7, :cond_b

    :cond_9
    iget-wide v7, v3, Landroidx/media3/exoplayer/t4;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v0

    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/m3;->Y(Landroidx/media3/exoplayer/source/r0$b;JJJZI)Landroidx/media3/exoplayer/t4;

    move-result-object v0

    iput-object v0, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    return-void

    :cond_a
    move-wide v1, v4

    :cond_b
    :try_start_1
    iget-object v3, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v3, v3, Landroidx/media3/exoplayer/t4;->e:I

    if-ne v3, v0, :cond_c

    move v0, v8

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    invoke-direct {v11, v9, v1, v2, v0}, Landroidx/media3/exoplayer/m3;->Z0(Landroidx/media3/exoplayer/source/r0$b;JZ)J

    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v4, v14

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    or-int/2addr v10, v8

    :try_start_2
    iget-object v0, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v4, v0, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v5, v0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v12

    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/m3;->b2(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v7, v14

    :goto_9
    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v0

    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/m3;->Y(Landroidx/media3/exoplayer/source/r0$b;JJJZI)Landroidx/media3/exoplayer/t4;

    move-result-object v0

    iput-object v0, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    return-void

    :catchall_1
    move-exception v0

    move-wide v7, v14

    :goto_a
    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v14

    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/m3;->Y(Landroidx/media3/exoplayer/source/r0$b;JJJZI)Landroidx/media3/exoplayer/t4;

    move-result-object v1

    iput-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    throw v0
.end method

.method private Y1(ZII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->B:Landroidx/media3/exoplayer/h;

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v1, v1, Landroidx/media3/exoplayer/t4;->e:I

    invoke-virtual {v0, p1, v1}, Landroidx/media3/exoplayer/h;->p(ZI)I

    move-result v0

    invoke-direct {p0, p1, v0, p2, p3}, Landroidx/media3/exoplayer/m3;->Z1(ZIII)V

    return-void
.end method

.method private Z()Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    iget-boolean v1, v0, Landroidx/media3/exoplayer/y3;->f:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v4, v3

    if-ge v1, v4, :cond_2

    aget-object v3, v3, v1

    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/c5;->o(Landroidx/media3/exoplayer/y3;)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private Z0(Landroidx/media3/exoplayer/source/r0$b;JZ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/m3;->a1(Landroidx/media3/exoplayer/source/r0$b;JZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method private Z1(ZIII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p2, p4}, Landroidx/media3/exoplayer/m3;->W1(II)I

    move-result p4

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/m3;->c2(II)I

    move-result p2

    iget-object p3, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean v1, p3, Landroidx/media3/exoplayer/t4;->l:Z

    if-ne v1, p1, :cond_1

    iget v1, p3, Landroidx/media3/exoplayer/t4;->n:I

    if-ne v1, p2, :cond_1

    iget v1, p3, Landroidx/media3/exoplayer/t4;->m:I

    if-ne v1, p4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3, p1, p4, p2}, Landroidx/media3/exoplayer/t4;->e(ZII)Landroidx/media3/exoplayer/t4;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-direct {p0, v0, v0}, Landroidx/media3/exoplayer/m3;->d2(ZZ)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->A0(Z)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->K1()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->Q1()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->a2()V

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    iget-wide p2, p0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/b4;->L(J)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget p1, p1, Landroidx/media3/exoplayer/t4;->e:I

    const/4 p2, 0x3

    const/4 p3, 0x2

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/n;->g()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->N1()V

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    invoke-interface {p1, p3}, Landroidx/media3/common/util/t;->m(I)Z

    goto :goto_1

    :cond_3
    if-ne p1, p3, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    invoke-interface {p1, p3}, Landroidx/media3/common/util/t;->m(I)Z

    :cond_4
    :goto_1
    return-void
.end method

.method private static a0(ZLandroidx/media3/exoplayer/source/r0$b;JLandroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/w3$b;J)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_3

    cmp-long p0, p2, p6

    if-nez p0, :cond_3

    iget-object p0, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object p2, p4, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_2

    iget p0, p1, Landroidx/media3/exoplayer/source/r0$b;->b:I

    invoke-virtual {p5, p0}, Landroidx/media3/common/w3$b;->u(I)Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, p1, Landroidx/media3/exoplayer/source/r0$b;->b:I

    iget p3, p1, Landroidx/media3/exoplayer/source/r0$b;->c:I

    invoke-virtual {p5, p0, p3}, Landroidx/media3/common/w3$b;->i(II)I

    move-result p0

    const/4 p3, 0x4

    if-eq p0, p3, :cond_1

    iget p0, p1, Landroidx/media3/exoplayer/source/r0$b;->b:I

    iget p1, p1, Landroidx/media3/exoplayer/source/r0$b;->c:I

    invoke-virtual {p5, p0, p1}, Landroidx/media3/common/w3$b;->i(II)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    move v0, p2

    :cond_1
    return v0

    :cond_2
    invoke-virtual {p4}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, p4, Landroidx/media3/exoplayer/source/r0$b;->b:I

    invoke-virtual {p5, p0}, Landroidx/media3/common/w3$b;->u(I)Z

    move-result p0

    if-eqz p0, :cond_3

    move v0, p2

    :cond_3
    :goto_0
    return v0
.end method

.method private a1(Landroidx/media3/exoplayer/source/r0$b;JZZ)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->Q1()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/m3;->d2(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget p5, p5, Landroidx/media3/exoplayer/t4;->e:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_1

    :cond_0
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/m3;->D1(I)V

    :cond_1
    iget-object p5, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {p5}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object p5

    move-object v3, p5

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v4, v4, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {p1, v4}, Landroidx/media3/exoplayer/source/r0$b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v3

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne p5, v3, :cond_4

    if-eqz v3, :cond_6

    invoke-virtual {v3, p2, p3}, Landroidx/media3/exoplayer/y3;->D(J)J

    move-result-wide p4

    const-wide/16 v4, 0x0

    cmp-long p1, p4, v4

    if-gez p1, :cond_6

    :cond_4
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->A()V

    if-eqz v3, :cond_6

    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object p1

    if-eq p1, v3, :cond_5

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/b4;->b()Landroidx/media3/exoplayer/y3;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {p1, v3}, Landroidx/media3/exoplayer/b4;->O(Landroidx/media3/exoplayer/y3;)I

    const-wide p4, 0xe8d4a51000L

    invoke-virtual {v3, p4, p5}, Landroidx/media3/exoplayer/y3;->B(J)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->D()V

    iput-boolean v1, v3, Landroidx/media3/exoplayer/y3;->i:Z

    :cond_6
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->y()V

    if-eqz v3, :cond_9

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {p1, v3}, Landroidx/media3/exoplayer/b4;->O(Landroidx/media3/exoplayer/y3;)I

    iget-boolean p1, v3, Landroidx/media3/exoplayer/y3;->f:Z

    if-nez p1, :cond_7

    iget-object p1, v3, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/z3;->b(J)Landroidx/media3/exoplayer/z3;

    move-result-object p1

    iput-object p1, v3, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    goto :goto_3

    :cond_7
    iget-boolean p1, v3, Landroidx/media3/exoplayer/y3;->g:Z

    if-eqz p1, :cond_8

    iget-object p1, v3, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/source/q0;->k(J)J

    move-result-wide p2

    iget-object p1, v3, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    iget-wide p4, p0, Landroidx/media3/exoplayer/m3;->m:J

    sub-long p4, p2, p4

    iget-boolean v1, p0, Landroidx/media3/exoplayer/m3;->n:Z

    invoke-interface {p1, p4, p5, v1}, Landroidx/media3/exoplayer/source/q0;->v(JZ)V

    :cond_8
    :goto_3
    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/m3;->O0(J)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->h0()V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/b4;->g()V

    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/m3;->O0(J)V

    :goto_4
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/m3;->S(Z)V

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    invoke-interface {p1, v2}, Landroidx/media3/common/util/t;->m(I)Z

    return-wide p2
.end method

.method private a2()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Landroidx/media3/exoplayer/y3;->f:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v1}, Landroidx/media3/exoplayer/source/q0;->m()J

    move-result-wide v4

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    cmp-long v1, v6, v2

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->s()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/b4;->O(Landroidx/media3/exoplayer/y3;)I

    invoke-direct {p0, v10}, Landroidx/media3/exoplayer/m3;->S(Z)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->h0()V

    :cond_2
    invoke-direct {p0, v6, v7}, Landroidx/media3/exoplayer/m3;->O0(J)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v0, v0, Landroidx/media3/exoplayer/t4;->s:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v4, v0, Landroidx/media3/exoplayer/t4;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v0, p0

    move-wide v2, v6

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/m3;->Y(Landroidx/media3/exoplayer/source/r0$b;JJJZI)Landroidx/media3/exoplayer/t4;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_4

    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v10

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/n;->i(Z)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/y3;->C(J)J

    move-result-wide v6

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v0, v0, Landroidx/media3/exoplayer/t4;->s:J

    invoke-direct {p0, v0, v1, v6, v7}, Landroidx/media3/exoplayer/m3;->o0(JJ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/n;->w()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/m3$e;->d:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v4, v0, Landroidx/media3/exoplayer/t4;->c:J

    const/4 v9, 0x6

    move-object v0, p0

    move-wide v2, v6

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/m3;->Y(Landroidx/media3/exoplayer/source/r0$b;JJJZI)Landroidx/media3/exoplayer/t4;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-virtual {v0, v6, v7}, Landroidx/media3/exoplayer/t4;->o(J)V

    :cond_6
    :goto_2
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->n()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->j()J

    move-result-wide v2

    iput-wide v2, v1, Landroidx/media3/exoplayer/t4;->q:J

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->M()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/media3/exoplayer/t4;->r:J

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/t4;->l:Z

    if-eqz v1, :cond_7

    iget v1, v0, Landroidx/media3/exoplayer/t4;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    iget-object v1, v0, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v0, v0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-direct {p0, v1, v0}, Landroidx/media3/exoplayer/m3;->M1(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v0, v0, Landroidx/media3/exoplayer/t4;->o:Landroidx/media3/common/w0;

    iget v0, v0, Landroidx/media3/common/w0;->a:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->u:Landroidx/media3/exoplayer/p3;

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->H()J

    move-result-wide v1

    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v3, v3, Landroidx/media3/exoplayer/t4;->r:J

    invoke-interface {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/p3;->b(JJ)F

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/n;->e()Landroidx/media3/common/w0;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/w0;->a:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v1, Landroidx/media3/exoplayer/t4;->o:Landroidx/media3/common/w0;

    invoke-virtual {v1, v0}, Landroidx/media3/common/w0;->e(F)Landroidx/media3/common/w0;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/m3;->j1(Landroidx/media3/common/w0;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v0, v0, Landroidx/media3/exoplayer/t4;->o:Landroidx/media3/common/w0;

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/n;->e()Landroidx/media3/common/w0;

    move-result-object v1

    iget v1, v1, Landroidx/media3/common/w0;->a:F

    invoke-direct {p0, v0, v1, v10, v10}, Landroidx/media3/exoplayer/m3;->W(Landroidx/media3/common/w0;FZZ)V

    :cond_7
    return-void
.end method

.method private b0(Landroidx/media3/exoplayer/y3;)Z
    .locals 4
    .param p1    # Landroidx/media3/exoplayer/y3;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/exoplayer/y3;->r()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/exoplayer/y3;->l()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private b1(Landroidx/media3/exoplayer/v4;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/media3/exoplayer/v4;->h()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->c1(Landroidx/media3/exoplayer/v4;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v0, v0, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-virtual {v0}, Landroidx/media3/common/w3;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    new-instance v1, Landroidx/media3/exoplayer/m3$d;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/m3$d;-><init>(Landroidx/media3/exoplayer/v4;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/m3$d;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/m3$d;-><init>(Landroidx/media3/exoplayer/v4;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v4, v1, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget v5, p0, Landroidx/media3/exoplayer/m3;->k0:I

    iget-boolean v6, p0, Landroidx/media3/exoplayer/m3;->k1:Z

    iget-object v7, p0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    iget-object v8, p0, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    move-object v2, v0

    move-object v3, v4

    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/m3;->Q0(Landroidx/media3/exoplayer/m3$d;Landroidx/media3/common/w3;Landroidx/media3/common/w3;IZLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/v4;->m(Z)V

    :goto_0
    return-void
.end method

.method private b2(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;JZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/m3;->M1(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/media3/common/w0;->d:Landroidx/media3/common/w0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object p1, p1, Landroidx/media3/exoplayer/t4;->o:Landroidx/media3/common/w0;

    :goto_0
    iget-object p2, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/n;->e()Landroidx/media3/common/w0;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/media3/common/w0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->j1(Landroidx/media3/common/w0;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object p2, p2, Landroidx/media3/exoplayer/t4;->o:Landroidx/media3/common/w0;

    iget p1, p1, Landroidx/media3/common/w0;->a:F

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3, p3}, Landroidx/media3/exoplayer/m3;->W(Landroidx/media3/common/w0;FZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v0

    iget v0, v0, Landroidx/media3/common/w3$b;->c:I

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->u:Landroidx/media3/exoplayer/p3;

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    iget-object v1, v1, Landroidx/media3/common/w3$d;->j:Landroidx/media3/common/k0$g;

    invoke-static {v1}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/k0$g;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/p3;->a(Landroidx/media3/common/k0$g;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p5, v0

    if-eqz v2, :cond_3

    iget-object p3, p0, Landroidx/media3/exoplayer/m3;->u:Landroidx/media3/exoplayer/p3;

    iget-object p2, p2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p5, p6}, Landroidx/media3/exoplayer/m3;->I(Landroidx/media3/common/w3;Ljava/lang/Object;J)J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, Landroidx/media3/exoplayer/p3;->e(J)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    iget-object p1, p1, Landroidx/media3/common/w3$d;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Landroidx/media3/common/w3;->w()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p4, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object p4, p0, Landroidx/media3/exoplayer/m3;->l:Landroidx/media3/common/w3$b;

    invoke-virtual {p3, p2, p4}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/w3$b;->c:I

    iget-object p4, p0, Landroidx/media3/exoplayer/m3;->k:Landroidx/media3/common/w3$d;

    invoke-virtual {p3, p2, p4}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object p2

    iget-object p2, p2, Landroidx/media3/common/w3$d;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p7, :cond_6

    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->u:Landroidx/media3/exoplayer/p3;

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/p3;->e(J)V

    :cond_6
    :goto_2
    return-void
.end method

.method private c0()Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    iget-object v1, v0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v1, v1, Landroidx/media3/exoplayer/z3;->e:J

    iget-boolean v0, v0, Landroidx/media3/exoplayer/y3;->f:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v3, v0, Landroidx/media3/exoplayer/t4;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->K1()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private c1(Landroidx/media3/exoplayer/v4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/media3/exoplayer/v4;->e()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->j:Landroid/os/Looper;

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->x(Landroidx/media3/exoplayer/v4;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget p1, p1, Landroidx/media3/exoplayer/t4;->e:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    invoke-interface {p1, v1}, Landroidx/media3/common/util/t;->m(I)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0xf

    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static c2(II)I
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return p1
.end method

.method private static d0(Landroidx/media3/exoplayer/t4;Landroidx/media3/common/w3$b;)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object p0, p0, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-virtual {p0}, Landroidx/media3/common/w3;->w()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object p0

    iget-boolean p0, p0, Landroidx/media3/common/w3$b;->f:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private d1(Landroidx/media3/exoplayer/v4;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/media3/exoplayer/v4;->e()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/v4;->m(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->q:Landroidx/media3/common/util/j;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroidx/media3/common/util/j;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/t;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/l3;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/l3;-><init>(Landroidx/media3/exoplayer/m3;Landroidx/media3/exoplayer/v4;)V

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private d2(ZZ)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/m3;->X:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->q:Landroidx/media3/common/util/j;

    invoke-interface {p1}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/m3;->Y:J

    return-void
.end method

.method private synthetic e0(IZ)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->y:Landroidx/media3/exoplayer/analytics/a;

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/c5;->m()I

    move-result v1

    invoke-interface {v0, p1, v1, p2}, Landroidx/media3/exoplayer/analytics/a;->f0(IIZ)V

    return-void
.end method

.method private e1(J)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Landroidx/media3/exoplayer/c5;->N(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private e2()Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v7

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v8, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v5, v4

    if-ge v3, v5, :cond_2

    aget-object v4, v4, v3

    invoke-virtual {v4}, Landroidx/media3/exoplayer/c5;->h()I

    move-result v4

    iget-object v5, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v5, v5, v3

    iget-object v6, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v5, v0, v7, v6}, Landroidx/media3/exoplayer/c5;->J(Landroidx/media3/exoplayer/y3;Landroidx/media3/exoplayer/trackselection/l0;Landroidx/media3/exoplayer/n;)I

    move-result v5

    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_0

    iget-boolean v6, p0, Landroidx/media3/exoplayer/m3;->v2:Z

    if-eqz v6, :cond_0

    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/m3;->m1(Z)V

    :cond_0
    iget v6, p0, Landroidx/media3/exoplayer/m3;->C2:I

    iget-object v9, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v9, v9, v3

    invoke-virtual {v9}, Landroidx/media3/exoplayer/c5;->h()I

    move-result v9

    sub-int/2addr v4, v9

    sub-int/2addr v6, v4

    iput v6, p0, Landroidx/media3/exoplayer/m3;->C2:I

    and-int/lit8 v4, v5, 0x1

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/2addr v8, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_4

    move v9, v2

    :goto_2
    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v1, v1

    if-ge v9, v1, :cond_4

    invoke-virtual {v7, v9}, Landroidx/media3/exoplayer/trackselection/l0;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v1, v1, v9

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/c5;->w(Landroidx/media3/exoplayer/y3;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->n()J

    move-result-wide v5

    move-object v1, p0

    move-object v2, v0

    move v3, v9

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/m3;->C(Landroidx/media3/exoplayer/y3;IZJ)V

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    return v8
.end method

.method private synthetic f0()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private f2(F)V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, Landroidx/media3/exoplayer/trackselection/c0;->j(F)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private synthetic g0(Landroidx/media3/exoplayer/v4;)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->x(Landroidx/media3/exoplayer/v4;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p1}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private g1(Landroidx/media3/common/d;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->d:Landroidx/media3/exoplayer/trackselection/k0;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/trackselection/k0;->l(Landroidx/media3/common/d;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->B:Landroidx/media3/exoplayer/h;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/h;->m(Landroidx/media3/common/d;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->X1()V

    return-void
.end method

.method private declared-synchronized g2(Lcom/google/common/base/e0;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/e0<",
            "Ljava/lang/Boolean;",
            ">;J)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->q:Landroidx/media3/common/util/j;

    invoke-interface {v0}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/google/common/base/e0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->q:Landroidx/media3/common/util/j;

    invoke-interface {v3}, Landroidx/media3/common/util/j;->c()V

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    iget-object p2, p0, Landroidx/media3/exoplayer/m3;->q:Landroidx/media3/common/util/j;

    invoke-interface {p2}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static synthetic h(Landroidx/media3/exoplayer/m3;Landroidx/media3/exoplayer/z3;J)Landroidx/media3/exoplayer/y3;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/m3;->w(Landroidx/media3/exoplayer/z3;J)Landroidx/media3/exoplayer/y3;

    move-result-object p0

    return-object p0
.end method

.method private h0()V
    .locals 4

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->J1()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/m3;->Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->n()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/y3;

    new-instance v1, Landroidx/media3/exoplayer/r3$b;

    invoke-direct {v1}, Landroidx/media3/exoplayer/r3$b;-><init>()V

    iget-wide v2, p0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/y3;->C(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/r3$b;->f(J)Landroidx/media3/exoplayer/r3$b;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/n;->e()Landroidx/media3/common/w0;

    move-result-object v2

    iget v2, v2, Landroidx/media3/common/w0;->a:F

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/r3$b;->g(F)Landroidx/media3/exoplayer/r3$b;

    move-result-object v1

    iget-wide v2, p0, Landroidx/media3/exoplayer/m3;->Y:J

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/r3$b;->e(J)Landroidx/media3/exoplayer/r3$b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/r3$b;->d()Landroidx/media3/exoplayer/r3;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/y3;->e(Landroidx/media3/exoplayer/r3;)V

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->R1()V

    return-void
.end method

.method private i0()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->J()V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->w()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Landroidx/media3/exoplayer/y3;->e:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Landroidx/media3/exoplayer/y3;->f:Z

    if-eqz v1, :cond_4

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v1}, Landroidx/media3/exoplayer/source/q0;->a()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->f:Landroidx/media3/exoplayer/q3;

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v2, v2, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v3, v0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v3, v3, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-boolean v4, v0, Landroidx/media3/exoplayer/y3;->f:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v4}, Landroidx/media3/exoplayer/source/q0;->g()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v1, v2, v3, v4, v5}, Landroidx/media3/exoplayer/q3;->h(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;J)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, v0, Landroidx/media3/exoplayer/y3;->e:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v1, v1, Landroidx/media3/exoplayer/z3;->b:J

    invoke-virtual {v0, p0, v1, v2}, Landroidx/media3/exoplayer/y3;->v(Landroidx/media3/exoplayer/source/q0$a;J)V

    goto :goto_1

    :cond_3
    new-instance v1, Landroidx/media3/exoplayer/r3$b;

    invoke-direct {v1}, Landroidx/media3/exoplayer/r3$b;-><init>()V

    iget-wide v2, p0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/y3;->C(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/r3$b;->f(J)Landroidx/media3/exoplayer/r3$b;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/n;->e()Landroidx/media3/common/w0;

    move-result-object v2

    iget v2, v2, Landroidx/media3/common/w0;->a:F

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/r3$b;->g(F)Landroidx/media3/exoplayer/r3$b;

    move-result-object v1

    iget-wide v2, p0, Landroidx/media3/exoplayer/m3;->Y:J

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/r3$b;->e(J)Landroidx/media3/exoplayer/r3$b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/r3$b;->d()Landroidx/media3/exoplayer/r3;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/y3;->e(Landroidx/media3/exoplayer/r3;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private i1(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3
    .param p2    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->v1:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/m3;->v1:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/c5;->L()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_1
    return-void
.end method

.method private j0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/c5;->D()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private j1(Landroidx/media3/common/w0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->o(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/n;->b(Landroidx/media3/common/w0;)V

    return-void
.end method

.method public static synthetic k(Landroidx/media3/exoplayer/m3;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/m3;->e0(IZ)V

    return-void
.end method

.method private k0()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/m3$e;->c(Landroidx/media3/exoplayer/t4;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    invoke-static {v0}, Landroidx/media3/exoplayer/m3$e;->a(Landroidx/media3/exoplayer/m3$e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->r:Landroidx/media3/exoplayer/m3$f;

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/m3$f;->a(Landroidx/media3/exoplayer/m3$e;)V

    new-instance v0, Landroidx/media3/exoplayer/m3$e;

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/m3$e;-><init>(Landroidx/media3/exoplayer/t4;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    :cond_0
    return-void
.end method

.method private k1(Landroidx/media3/exoplayer/m3$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/m3$e;->b(I)V

    invoke-static {p1}, Landroidx/media3/exoplayer/m3$b;->a(Landroidx/media3/exoplayer/m3$b;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/m3$h;

    new-instance v1, Landroidx/media3/exoplayer/w4;

    invoke-static {p1}, Landroidx/media3/exoplayer/m3$b;->b(Landroidx/media3/exoplayer/m3$b;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Landroidx/media3/exoplayer/m3$b;->c(Landroidx/media3/exoplayer/m3$b;)Landroidx/media3/exoplayer/source/r1;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/w4;-><init>(Ljava/util/Collection;Landroidx/media3/exoplayer/source/r1;)V

    invoke-static {p1}, Landroidx/media3/exoplayer/m3$b;->a(Landroidx/media3/exoplayer/m3$b;)I

    move-result v2

    invoke-static {p1}, Landroidx/media3/exoplayer/m3$b;->d(Landroidx/media3/exoplayer/m3$b;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/m3$h;-><init>(Landroidx/media3/common/w3;IJ)V

    iput-object v0, p0, Landroidx/media3/exoplayer/m3;->R8:Landroidx/media3/exoplayer/m3$h;

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->t:Landroidx/media3/exoplayer/q4;

    invoke-static {p1}, Landroidx/media3/exoplayer/m3$b;->b(Landroidx/media3/exoplayer/m3$b;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Landroidx/media3/exoplayer/m3$b;->c(Landroidx/media3/exoplayer/m3$b;)Landroidx/media3/exoplayer/source/r1;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/q4;->F(Ljava/util/List;Landroidx/media3/exoplayer/source/r1;)Landroidx/media3/common/w3;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/m3;->U(Landroidx/media3/common/w3;Z)V

    return-void
.end method

.method public static synthetic l(Landroidx/media3/exoplayer/m3;Landroidx/media3/exoplayer/v4;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->g0(Landroidx/media3/exoplayer/v4;)V

    return-void
.end method

.method private l0()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->x()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v1, v1

    if-ge v9, v1, :cond_2

    invoke-virtual {v7, v9}, Landroidx/media3/exoplayer/trackselection/l0;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v1, v1, v9

    invoke-virtual {v1}, Landroidx/media3/exoplayer/c5;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v1, v1, v9

    invoke-virtual {v1}, Landroidx/media3/exoplayer/c5;->u()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v1, v1, v9

    invoke-virtual {v1}, Landroidx/media3/exoplayer/c5;->V()V

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->n()J

    move-result-wide v5

    move-object v1, p0

    move-object v2, v0

    move v3, v9

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/m3;->C(Landroidx/media3/exoplayer/y3;IZJ)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->u()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v1}, Landroidx/media3/exoplayer/source/q0;->m()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/exoplayer/m3;->in:J

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->s()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/b4;->O(Landroidx/media3/exoplayer/y3;)I

    invoke-direct {p0, v8}, Landroidx/media3/exoplayer/m3;->S(Z)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->h0()V

    :cond_3
    return-void
.end method

.method public static synthetic m(Landroidx/media3/exoplayer/m3;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->f0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private m0(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v0, v0, p1

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/y3;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/c5;->G(Landroidx/media3/exoplayer/y3;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/c5;->m()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    throw v1

    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Disabling track due to error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    aget-object v3, v3, p1

    invoke-interface {v3}, Landroidx/media3/exoplayer/trackselection/c0;->t()Landroidx/media3/common/x;

    move-result-object v3

    invoke-static {v3}, Landroidx/media3/common/x;->m(Landroidx/media3/common/x;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExoPlayerImplInternal"

    invoke-static {v3, v2, v1}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Landroidx/media3/exoplayer/trackselection/l0;

    iget-object v2, v0, Landroidx/media3/exoplayer/trackselection/l0;->b:[Landroidx/media3/exoplayer/b5;

    invoke-virtual {v2}, [Landroidx/media3/exoplayer/b5;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/exoplayer/b5;

    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    invoke-virtual {v3}, [Landroidx/media3/exoplayer/trackselection/c0;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/media3/exoplayer/trackselection/c0;

    iget-object v4, v0, Landroidx/media3/exoplayer/trackselection/l0;->d:Landroidx/media3/common/f4;

    iget-object v0, v0, Landroidx/media3/exoplayer/trackselection/l0;->e:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v4, v0}, Landroidx/media3/exoplayer/trackselection/l0;-><init>([Landroidx/media3/exoplayer/b5;[Landroidx/media3/exoplayer/trackselection/c0;Landroidx/media3/common/f4;Ljava/lang/Object;)V

    iget-object v0, v1, Landroidx/media3/exoplayer/trackselection/l0;->b:[Landroidx/media3/exoplayer/b5;

    const/4 v2, 0x0

    aput-object v2, v0, p1

    iget-object v0, v1, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    aput-object v2, v0, p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->z(I)V

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-wide v2, v0, Landroidx/media3/exoplayer/t4;->s:J

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroidx/media3/exoplayer/y3;->a(Landroidx/media3/exoplayer/trackselection/l0;JZ)J

    :goto_2
    return-void
.end method

.method private m1(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->v2:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/m3;->v2:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-boolean p1, p1, Landroidx/media3/exoplayer/t4;->p:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroidx/media3/common/util/t;->m(I)Z

    :cond_1
    return-void
.end method

.method static synthetic n(Landroidx/media3/exoplayer/m3;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/m3;->C1:Z

    return p1
.end method

.method private n0(IZ)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->c:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->z:Landroidx/media3/common/util/t;

    new-instance v1, Landroidx/media3/exoplayer/i3;

    invoke-direct {v1, p0, p1, p2}, Landroidx/media3/exoplayer/i3;-><init>(Landroidx/media3/exoplayer/m3;IZ)V

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic o(Landroidx/media3/exoplayer/m3;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/m3;->x:Z

    return p0
.end method

.method private o0(JJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v0, v0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->sd:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/m3;->sd:Z

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v0, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v0, v0, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/media3/common/w3;->f(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Landroidx/media3/exoplayer/m3;->qd:I

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/m3$d;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_5

    iget v4, v3, Landroidx/media3/exoplayer/m3$d;->b:I

    if-gt v4, v0, :cond_3

    if-ne v4, v0, :cond_5

    iget-wide v3, v3, Landroidx/media3/exoplayer/m3$d;->c:J

    cmp-long v3, v3, p1

    if-lez v3, :cond_5

    :cond_3
    add-int/lit8 v3, v1, -0x1

    if-lez v3, :cond_4

    iget-object v4, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/m3$d;

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    move v7, v3

    move-object v3, v1

    move v1, v7

    goto :goto_0

    :cond_5
    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/m3$d;

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_8

    iget-object v4, v3, Landroidx/media3/exoplayer/m3$d;->d:Ljava/lang/Object;

    if-eqz v4, :cond_8

    iget v4, v3, Landroidx/media3/exoplayer/m3$d;->b:I

    if-lt v4, v0, :cond_7

    if-ne v4, v0, :cond_8

    iget-wide v4, v3, Landroidx/media3/exoplayer/m3$d;->c:J

    cmp-long v4, v4, p1

    if-gtz v4, :cond_8

    :cond_7
    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/m3$d;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v3, :cond_e

    iget-object v4, v3, Landroidx/media3/exoplayer/m3$d;->d:Ljava/lang/Object;

    if-eqz v4, :cond_e

    iget v4, v3, Landroidx/media3/exoplayer/m3$d;->b:I

    if-ne v4, v0, :cond_e

    iget-wide v4, v3, Landroidx/media3/exoplayer/m3$d;->c:J

    cmp-long v6, v4, p1

    if-lez v6, :cond_e

    cmp-long v4, v4, p3

    if-gtz v4, :cond_e

    :try_start_0
    iget-object v4, v3, Landroidx/media3/exoplayer/m3$d;->a:Landroidx/media3/exoplayer/v4;

    invoke-direct {p0, v4}, Landroidx/media3/exoplayer/m3;->c1(Landroidx/media3/exoplayer/v4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v3, Landroidx/media3/exoplayer/m3$d;->a:Landroidx/media3/exoplayer/v4;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/v4;->d()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v3, v3, Landroidx/media3/exoplayer/m3$d;->a:Landroidx/media3/exoplayer/v4;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/v4;->l()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    :goto_4
    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_5
    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_b

    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/m3$d;

    goto :goto_3

    :cond_b
    move-object v3, v2

    goto :goto_3

    :catchall_0
    move-exception p1

    iget-object p2, v3, Landroidx/media3/exoplayer/m3$d;->a:Landroidx/media3/exoplayer/v4;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/v4;->d()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, v3, Landroidx/media3/exoplayer/m3$d;->a:Landroidx/media3/exoplayer/v4;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/v4;->l()Z

    move-result p2

    if-eqz p2, :cond_d

    :cond_c
    iget-object p2, p0, Landroidx/media3/exoplayer/m3;->p:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_d
    throw p1

    :cond_e
    iput v1, p0, Landroidx/media3/exoplayer/m3;->qd:I

    :cond_f
    :goto_6
    return-void
.end method

.method private o1(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/m3;->G:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->N0()V

    iget-boolean p1, p0, Landroidx/media3/exoplayer/m3;->R:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->X0(Z)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->S(Z)V

    :cond_0
    return-void
.end method

.method static synthetic p(Landroidx/media3/exoplayer/m3;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/m3;->v2:Z

    return p0
.end method

.method private p0()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    iget-wide v1, p0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/b4;->L(J)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->V()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    iget-wide v2, p0, Landroidx/media3/exoplayer/m3;->sa:J

    iget-object v4, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/media3/exoplayer/b4;->t(JLandroidx/media3/exoplayer/t4;)Landroidx/media3/exoplayer/z3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/b4;->h(Landroidx/media3/exoplayer/z3;)Landroidx/media3/exoplayer/y3;

    move-result-object v2

    iget-boolean v3, v2, Landroidx/media3/exoplayer/y3;->e:Z

    if-nez v3, :cond_0

    iget-wide v3, v0, Landroidx/media3/exoplayer/z3;->b:J

    invoke-virtual {v2, p0, v3, v4}, Landroidx/media3/exoplayer/y3;->v(Landroidx/media3/exoplayer/source/q0$a;J)V

    goto :goto_0

    :cond_0
    iget-boolean v3, v2, Landroidx/media3/exoplayer/y3;->f:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v4, 0x8

    iget-object v5, v2, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v3, v4, v5}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object v3

    invoke-interface {v3}, Landroidx/media3/common/util/t$a;->a()V

    :cond_1
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v3

    if-ne v3, v2, :cond_2

    iget-wide v2, v0, Landroidx/media3/exoplayer/z3;->b:J

    invoke-direct {p0, v2, v3}, Landroidx/media3/exoplayer/m3;->O0(J)V

    :cond_2
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/m3;->S(Z)V

    const/4 v1, 0x1

    :cond_3
    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->Z:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->n()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/m3;->b0(Landroidx/media3/exoplayer/y3;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/m3;->Z:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->R1()V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->h0()V

    :goto_1
    return v1
.end method

.method static synthetic q(Landroidx/media3/exoplayer/m3;)Landroidx/media3/common/util/t;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    return-object p0
.end method

.method private q0()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v4, v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_3

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/trackselection/l0;->c(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Landroidx/media3/exoplayer/c5;->m()I

    move-result v4

    if-eq v4, v5, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    iget-object v4, v0, Landroidx/media3/exoplayer/trackselection/l0;->b:[Landroidx/media3/exoplayer/b5;

    aget-object v4, v4, v2

    iget v4, v4, Landroidx/media3/exoplayer/b5;->a:I

    if-eqz v4, :cond_2

    move v3, v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_1
    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    move v1, v5

    :cond_4
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/m3;->m1(Z)V

    :cond_5
    return-void
.end method

.method private q1(ZIZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    invoke-virtual {v0, p3}, Landroidx/media3/exoplayer/m3$e;->b(I)V

    invoke-direct {p0, p1, p2, p4}, Landroidx/media3/exoplayer/m3;->Y1(ZII)V

    return-void
.end method

.method private r(Landroidx/media3/exoplayer/m3$b;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/m3$e;->b(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->t:Landroidx/media3/exoplayer/q4;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/q4;->s()I

    move-result p2

    :cond_0
    invoke-static {p1}, Landroidx/media3/exoplayer/m3$b;->b(Landroidx/media3/exoplayer/m3$b;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Landroidx/media3/exoplayer/m3$b;->c(Landroidx/media3/exoplayer/m3$b;)Landroidx/media3/exoplayer/source/r1;

    move-result-object p1

    invoke-virtual {v0, p2, v1, p1}, Landroidx/media3/exoplayer/q4;->f(ILjava/util/List;Landroidx/media3/exoplayer/source/r1;)Landroidx/media3/common/w3;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/m3;->U(Landroidx/media3/common/w3;Z)V

    return-void
.end method

.method private r0()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->I1()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->k0()V

    :cond_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/m3;->On:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->b()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/y3;

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v2, v2, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object v3, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v3, v3, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v2, v2, Landroidx/media3/exoplayer/t4;->b:Landroidx/media3/exoplayer/source/r0$b;

    iget v4, v2, Landroidx/media3/exoplayer/source/r0$b;->b:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    iget-object v4, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v4, v4, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget v6, v4, Landroidx/media3/exoplayer/source/r0$b;->b:I

    if-ne v6, v5, :cond_1

    iget v2, v2, Landroidx/media3/exoplayer/source/r0$b;->e:I

    iget v4, v4, Landroidx/media3/exoplayer/source/r0$b;->e:I

    if-eq v2, v4, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iget-object v4, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v6, v4, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v11, v4, Landroidx/media3/exoplayer/z3;->b:J

    iget-wide v9, v4, Landroidx/media3/exoplayer/z3;->c:J

    xor-int/lit8 v13, v2, 0x1

    const/4 v14, 0x0

    move-object v5, p0

    move-wide v7, v11

    invoke-direct/range {v5 .. v14}, Landroidx/media3/exoplayer/m3;->Y(Landroidx/media3/exoplayer/source/r0$b;JJJZI)Landroidx/media3/exoplayer/t4;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->N0()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->a2()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->u()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/b4;->x()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->j0()V

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v1, v1, Landroidx/media3/exoplayer/t4;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->N1()V

    :cond_3
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->t()V

    move v1, v3

    goto :goto_0

    :cond_4
    return-void
.end method

.method private s0(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->gj:Landroidx/media3/exoplayer/ExoPlayer$c;

    iget-wide v0, v0, Landroidx/media3/exoplayer/ExoPlayer$c;->a:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object p1, p1, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->yl:Landroidx/media3/common/w3;

    invoke-virtual {p1, v0}, Landroidx/media3/common/w3;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object p1, p1, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iput-object p1, p0, Landroidx/media3/exoplayer/m3;->yl:Landroidx/media3/common/w3;

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/b4;->B(Landroidx/media3/common/w3;)V

    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->i0()V

    return-void
.end method

.method private s1(Landroidx/media3/common/w0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->j1(Landroidx/media3/common/w0;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/n;->e()Landroidx/media3/common/w0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/m3;->X(Landroidx/media3/common/w0;Z)V

    return-void
.end method

.method private t()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/trackselection/l0;->c(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/c5;->f()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private t0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->R:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->On:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->x()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/media3/exoplayer/y3;->f:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->c()Landroidx/media3/exoplayer/y3;

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->l0()V

    :cond_2
    :goto_0
    return-void
.end method

.method private u()Z
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->A:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroidx/media3/exoplayer/c5;->u()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private u0()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    if-eqz v1, :cond_e

    iget-boolean v1, p0, Landroidx/media3/exoplayer/m3;->R:Z

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->Z()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->u()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->x()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    if-ne v1, v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    iget-boolean v1, v1, Landroidx/media3/exoplayer/y3;->f:Z

    if-nez v1, :cond_4

    iget-wide v1, p0, Landroidx/media3/exoplayer/m3;->sa:J

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/exoplayer/y3;->n()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v11

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->d()Landroidx/media3/exoplayer/y3;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v13

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v3, v1, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    iget-object v1, v12, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v2, v1, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v4, v0, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, v3

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/m3;->b2(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/w3;Landroidx/media3/exoplayer/source/r0$b;JZ)V

    iget-boolean v0, v12, Landroidx/media3/exoplayer/y3;->f:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->A:Z

    if-eqz v0, :cond_5

    iget-wide v0, p0, Landroidx/media3/exoplayer/m3;->in:J

    cmp-long v0, v0, v8

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v12, Landroidx/media3/exoplayer/y3;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q0;->m()J

    move-result-wide v0

    cmp-long v0, v0, v8

    if-eqz v0, :cond_c

    :cond_6
    iput-wide v8, p0, Landroidx/media3/exoplayer/m3;->in:J

    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->A:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->On:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    move v0, v10

    :goto_0
    if-eqz v0, :cond_a

    move v1, v10

    :goto_1
    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v2, v2

    if-ge v1, v2, :cond_a

    invoke-virtual {v13, v1}, Landroidx/media3/exoplayer/trackselection/l0;->c(I)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    iget-object v2, v13, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    aget-object v2, v2, v1

    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/c0;->t()Landroidx/media3/common/x;

    move-result-object v2

    iget-object v2, v2, Landroidx/media3/common/x;->o:Ljava/lang/String;

    iget-object v3, v13, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    aget-object v3, v3, v1

    invoke-interface {v3}, Landroidx/media3/exoplayer/trackselection/c0;->t()Landroidx/media3/common/x;

    move-result-object v3

    iget-object v3, v3, Landroidx/media3/common/x;->k:Ljava/lang/String;

    invoke-static {v2, v3}, Landroidx/media3/common/s0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroidx/media3/exoplayer/c5;->u()Z

    move-result v2

    if-nez v2, :cond_9

    move v0, v10

    goto :goto_3

    :cond_9
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    :goto_3
    if-nez v0, :cond_c

    invoke-virtual {v12}, Landroidx/media3/exoplayer/y3;->n()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/m3;->e1(J)V

    invoke-virtual {v12}, Landroidx/media3/exoplayer/y3;->s()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0, v12}, Landroidx/media3/exoplayer/b4;->O(Landroidx/media3/exoplayer/y3;)I

    invoke-direct {p0, v10}, Landroidx/media3/exoplayer/m3;->S(Z)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->h0()V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v1, v0

    :goto_4
    if-ge v10, v1, :cond_d

    aget-object v2, v0, v10

    invoke-virtual {v12}, Landroidx/media3/exoplayer/y3;->n()J

    move-result-wide v3

    invoke-virtual {v2, v11, v13, v3, v4}, Landroidx/media3/exoplayer/c5;->F(Landroidx/media3/exoplayer/trackselection/l0;Landroidx/media3/exoplayer/trackselection/l0;J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_d
    return-void

    :cond_e
    :goto_5
    iget-object v1, v0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/z3;->j:Z

    if-nez v1, :cond_f

    iget-boolean v1, p0, Landroidx/media3/exoplayer/m3;->R:Z

    if-eqz v1, :cond_13

    :cond_f
    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v2, v1

    :goto_6
    if-ge v10, v2, :cond_13

    aget-object v3, v1, v10

    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/c5;->w(Landroidx/media3/exoplayer/y3;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/c5;->r(Landroidx/media3/exoplayer/y3;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v4, v4, Landroidx/media3/exoplayer/z3;->e:J

    cmp-long v6, v4, v8

    if-eqz v6, :cond_11

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v4, v4, v6

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->m()J

    move-result-wide v4

    iget-object v6, v0, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-wide v6, v6, Landroidx/media3/exoplayer/z3;->e:J

    add-long/2addr v4, v6

    goto :goto_7

    :cond_11
    move-wide v4, v8

    :goto_7
    invoke-virtual {v3, v0, v4, v5}, Landroidx/media3/exoplayer/c5;->O(Landroidx/media3/exoplayer/y3;J)V

    :cond_12
    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_13
    return-void
.end method

.method private u1(Landroidx/media3/exoplayer/ExoPlayer$c;)V
    .locals 2

    iput-object p1, p0, Landroidx/media3/exoplayer/m3;->gj:Landroidx/media3/exoplayer/ExoPlayer$c;

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v1, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/b4;->X(Landroidx/media3/common/w3;Landroidx/media3/exoplayer/ExoPlayer$c;)V

    return-void
.end method

.method private v()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->L0()V

    return-void
.end method

.method private v0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    if-eq v1, v0, :cond_1

    iget-boolean v0, v0, Landroidx/media3/exoplayer/y3;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->e2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/exoplayer/y3;->i:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private w(Landroidx/media3/exoplayer/z3;J)Landroidx/media3/exoplayer/y3;
    .locals 12

    new-instance v11, Landroidx/media3/exoplayer/y3;

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->b:[Landroidx/media3/exoplayer/z4;

    iget-object v4, p0, Landroidx/media3/exoplayer/m3;->d:Landroidx/media3/exoplayer/trackselection/k0;

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->f:Landroidx/media3/exoplayer/q3;

    invoke-interface {v0}, Landroidx/media3/exoplayer/q3;->j()Landroidx/media3/exoplayer/upstream/b;

    move-result-object v5

    iget-object v6, p0, Landroidx/media3/exoplayer/m3;->t:Landroidx/media3/exoplayer/q4;

    iget-object v8, p0, Landroidx/media3/exoplayer/m3;->e:Landroidx/media3/exoplayer/trackselection/l0;

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->gj:Landroidx/media3/exoplayer/ExoPlayer$c;

    iget-wide v9, v0, Landroidx/media3/exoplayer/ExoPlayer$c;->a:J

    move-object v0, v11

    move-wide v2, p2

    move-object v7, p1

    invoke-direct/range {v0 .. v10}, Landroidx/media3/exoplayer/y3;-><init>([Landroidx/media3/exoplayer/z4;JLandroidx/media3/exoplayer/trackselection/k0;Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/q4;Landroidx/media3/exoplayer/z3;Landroidx/media3/exoplayer/trackselection/l0;J)V

    return-object v11
.end method

.method private w0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->t:Landroidx/media3/exoplayer/q4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/q4;->j()Landroidx/media3/common/w3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/m3;->U(Landroidx/media3/common/w3;Z)V

    return-void
.end method

.method private w1(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iput p1, p0, Landroidx/media3/exoplayer/m3;->k0:I

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget-object v1, v1, Landroidx/media3/exoplayer/t4;->a:Landroidx/media3/common/w3;

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/b4;->Z(Landroidx/media3/common/w3;I)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->X0(Z)V

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->y()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/m3;->S(Z)V

    return-void
.end method

.method private x(Landroidx/media3/exoplayer/v4;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/media3/exoplayer/v4;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/v4;->i()Landroidx/media3/exoplayer/v4$b;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/v4;->k()I

    move-result v2

    invoke-virtual {p1}, Landroidx/media3/exoplayer/v4;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/v4$b;->x(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/v4;->m(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/v4;->m(Z)V

    throw v1
.end method

.method private x0(Landroidx/media3/exoplayer/m3$c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->E:Landroidx/media3/exoplayer/m3$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/m3$e;->b(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->t:Landroidx/media3/exoplayer/q4;

    iget v1, p1, Landroidx/media3/exoplayer/m3$c;->a:I

    iget v2, p1, Landroidx/media3/exoplayer/m3$c;->b:I

    iget v3, p1, Landroidx/media3/exoplayer/m3$c;->c:I

    iget-object p1, p1, Landroidx/media3/exoplayer/m3$c;->d:Landroidx/media3/exoplayer/source/r1;

    invoke-virtual {v0, v1, v2, v3, p1}, Landroidx/media3/exoplayer/q4;->y(IIILandroidx/media3/exoplayer/source/r1;)Landroidx/media3/common/w3;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/m3;->U(Landroidx/media3/common/w3;Z)V

    return-void
.end method

.method private y()V
    .locals 6

    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->A:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/m3;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroidx/media3/exoplayer/c5;->h()I

    move-result v4

    iget-object v5, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/c5;->c(Landroidx/media3/exoplayer/n;)V

    iget v5, p0, Landroidx/media3/exoplayer/m3;->C2:I

    invoke-virtual {v3}, Landroidx/media3/exoplayer/c5;->h()I

    move-result v3

    sub-int/2addr v4, v3

    sub-int/2addr v5, v4

    iput v5, p0, Landroidx/media3/exoplayer/m3;->C2:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/m3;->in:J

    :cond_2
    :goto_1
    return-void
.end method

.method private y1(Landroidx/media3/exoplayer/e5;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/m3;->C:Landroidx/media3/exoplayer/e5;

    return-void
.end method

.method private z(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroidx/media3/exoplayer/c5;->h()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    aget-object v1, v1, p1

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->o:Landroidx/media3/exoplayer/n;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/c5;->b(Landroidx/media3/exoplayer/n;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Landroidx/media3/exoplayer/m3;->n0(IZ)V

    iget p1, p0, Landroidx/media3/exoplayer/m3;->C2:I

    sub-int/2addr p1, v0

    iput p1, p0, Landroidx/media3/exoplayer/m3;->C2:I

    return-void
.end method

.method private z0()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->p()Landroidx/media3/exoplayer/trackselection/l0;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/l0;->c:[Landroidx/media3/exoplayer/trackselection/c0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/c0;->l()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public B1(Landroidx/media3/exoplayer/source/r1;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0x15

    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public C0(Landroidx/media3/exoplayer/source/q0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public D0()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->c(I)Landroidx/media3/common/util/t$a;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public declared-synchronized E1(Ljava/lang/Object;J)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->F:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->j:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v2, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x1e

    invoke-interface {v2, p1, v3}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v2

    if-eqz p1, :cond_1

    new-instance p1, Landroidx/media3/exoplayer/k3;

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/k3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/m3;->g2(Lcom/google/common/base/e0;J)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return v1

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public F(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/m3;->jg:J

    return-void
.end method

.method public declared-synchronized F0()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->j:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->m(I)Z

    new-instance v0, Landroidx/media3/exoplayer/h3;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/h3;-><init>(Landroidx/media3/exoplayer/m3;)V

    iget-wide v1, p0, Landroidx/media3/exoplayer/m3;->v:J

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/exoplayer/m3;->g2(Lcom/google/common/base/e0;J)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public G1(F)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v1, 0x20

    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public J0(IILandroidx/media3/exoplayer/source/r1;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0x14

    invoke-interface {v0, v1, p1, p2, p3}, Landroidx/media3/common/util/t;->e(IIILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public L()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->j:Landroid/os/Looper;

    return-object v0
.end method

.method public O1()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->c(I)Landroidx/media3/common/util/t$a;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public T1(IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0x1b

    invoke-interface {v0, v1, p1, p2, p3}, Landroidx/media3/common/util/t;->e(IIILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public W0(Landroidx/media3/common/w3;IJ)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    new-instance v1, Landroidx/media3/exoplayer/m3$h;

    invoke-direct {v1, p1, p2, p3, p4}, Landroidx/media3/exoplayer/m3$h;-><init>(Landroidx/media3/common/w3;IJ)V

    const/4 p1, 0x3

    invoke-interface {v0, p1, v1}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public a(Landroidx/media3/exoplayer/y4;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v0, 0x1a

    invoke-interface {p1, v0}, Landroidx/media3/common/util/t;->m(I)Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->m(I)Z

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->o(I)V

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->m(I)Z

    return-void
.end method

.method public d(F)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v0, 0x22

    invoke-interface {p1, v0}, Landroidx/media3/common/util/t;->m(I)Z

    return-void
.end method

.method public e(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0x21

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Landroidx/media3/common/util/t;->i(III)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public f(Landroidx/media3/exoplayer/source/q0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0x8

    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public f1(Landroidx/media3/common/d;Z)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-interface {v0, v2, p2, v1, p1}, Landroidx/media3/common/util/t;->e(IIILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public declared-synchronized g(Landroidx/media3/exoplayer/v4;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->j:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0xe

    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/v4;->m(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized h1(Z)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/m3;->F:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->j:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xd

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    invoke-interface {p1, v0, v1, v2}, Landroidx/media3/common/util/t;->i(III)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v1, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    invoke-interface {v1, v0, v2, v2, p1}, Landroidx/media3/common/util/t;->e(IIILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object v0

    invoke-interface {v0}, Landroidx/media3/common/util/t$a;->a()V

    new-instance v0, Landroidx/media3/exoplayer/k3;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/k3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-wide v1, p0, Landroidx/media3/exoplayer/m3;->jg:J

    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/exoplayer/m3;->g2(Lcom/google/common/base/e0;J)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 17

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    const-string v12, "Playback error"

    const-string v13, "ExoPlayerImplInternal"

    const/16 v2, 0x3e8

    const/4 v3, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x1

    :try_start_0
    iget v4, v1, Landroid/os/Message;->what:I

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    return v14

    :pswitch_1
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->P()V

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    move-object v1, v0

    goto/16 :goto_9

    :catch_5
    move-exception v0

    move-object v1, v0

    goto/16 :goto_b

    :catch_6
    move-exception v0

    move-object v1, v0

    goto/16 :goto_c

    :pswitch_2
    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->O(I)V

    goto/16 :goto_11

    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->H1(F)V

    goto/16 :goto_11

    :pswitch_4
    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/d;

    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_0

    move v1, v15

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    invoke-direct {v11, v4, v1}, Landroidx/media3/exoplayer/m3;->g1(Landroidx/media3/common/d;Z)V

    goto/16 :goto_11

    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v4, v1}, Landroidx/media3/exoplayer/m3;->F1(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_11

    :pswitch_6
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->E0()V

    goto/16 :goto_11

    :pswitch_7
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer$c;

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->u1(Landroidx/media3/exoplayer/ExoPlayer$c;)V

    goto/16 :goto_11

    :pswitch_8
    iget v4, v1, Landroid/os/Message;->arg1:I

    iget v5, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v11, v4, v5, v1}, Landroidx/media3/exoplayer/m3;->U1(IILjava/util/List;)V

    goto/16 :goto_11

    :pswitch_9
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->L0()V

    goto/16 :goto_11

    :pswitch_a
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->v()V

    goto/16 :goto_11

    :pswitch_b
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_1

    move v1, v15

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->o1(Z)V

    goto/16 :goto_11

    :pswitch_c
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->w0()V

    goto/16 :goto_11

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/r1;

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->C1(Landroidx/media3/exoplayer/source/r1;)V

    goto/16 :goto_11

    :pswitch_e
    iget v4, v1, Landroid/os/Message;->arg1:I

    iget v5, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/r1;

    invoke-direct {v11, v4, v5, v1}, Landroidx/media3/exoplayer/m3;->I0(IILandroidx/media3/exoplayer/source/r1;)V

    goto/16 :goto_11

    :pswitch_f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/m3$c;

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->x0(Landroidx/media3/exoplayer/m3$c;)V

    goto/16 :goto_11

    :pswitch_10
    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/exoplayer/m3$b;

    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-direct {v11, v4, v1}, Landroidx/media3/exoplayer/m3;->r(Landroidx/media3/exoplayer/m3$b;I)V

    goto/16 :goto_11

    :pswitch_11
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/m3$b;

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->k1(Landroidx/media3/exoplayer/m3$b;)V

    goto/16 :goto_11

    :pswitch_12
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/w0;

    invoke-direct {v11, v1, v14}, Landroidx/media3/exoplayer/m3;->X(Landroidx/media3/common/w0;Z)V

    goto/16 :goto_11

    :pswitch_13
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/v4;

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->d1(Landroidx/media3/exoplayer/v4;)V

    goto/16 :goto_11

    :pswitch_14
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/v4;

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->b1(Landroidx/media3/exoplayer/v4;)V

    goto/16 :goto_11

    :pswitch_15
    iget v4, v1, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_2

    move v4, v15

    goto :goto_2

    :cond_2
    move v4, v14

    :goto_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v4, v1}, Landroidx/media3/exoplayer/m3;->i1(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_11

    :pswitch_16
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_3

    move v1, v15

    goto :goto_3

    :cond_3
    move v1, v14

    :goto_3
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->A1(Z)V

    goto/16 :goto_11

    :pswitch_17
    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->w1(I)V

    goto/16 :goto_11

    :pswitch_18
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->K0()V

    goto/16 :goto_11

    :pswitch_19
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/q0;

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->Q(Landroidx/media3/exoplayer/source/q0;)V

    goto/16 :goto_11

    :pswitch_1a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/q0;

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->V(Landroidx/media3/exoplayer/source/q0;)V

    goto/16 :goto_11

    :pswitch_1b
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->G0()V

    return v15

    :pswitch_1c
    invoke-direct {v11, v14, v15}, Landroidx/media3/exoplayer/m3;->P1(ZZ)V

    goto/16 :goto_11

    :pswitch_1d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/e5;

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->y1(Landroidx/media3/exoplayer/e5;)V

    goto/16 :goto_11

    :pswitch_1e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/w0;

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->s1(Landroidx/media3/common/w0;)V

    goto/16 :goto_11

    :pswitch_1f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/m3$h;

    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/m3;->Y0(Landroidx/media3/exoplayer/m3$h;)V

    goto/16 :goto_11

    :pswitch_20
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->B()V

    goto/16 :goto_11

    :pswitch_21
    iget v4, v1, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_4

    move v4, v15

    goto :goto_4

    :cond_4
    move v4, v14

    :goto_4
    iget v1, v1, Landroid/os/Message;->arg2:I

    shr-int/lit8 v5, v1, 0x4

    and-int/lit8 v1, v1, 0xf

    invoke-direct {v11, v4, v5, v15, v1}, Landroidx/media3/exoplayer/m3;->q1(ZIZI)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_11

    :goto_5
    instance-of v3, v1, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_5

    instance-of v3, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_6

    :cond_5
    const/16 v2, 0x3ec

    :cond_6
    invoke-static {v1, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;->createForUnexpected(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v1

    invoke-static {v13, v12, v1}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v11, v15, v14}, Landroidx/media3/exoplayer/m3;->P1(ZZ)V

    iget-object v2, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/t4;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/t4;

    move-result-object v1

    iput-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    goto/16 :goto_11

    :goto_6
    const/16 v2, 0x7d0

    invoke-direct {v11, v1, v2}, Landroidx/media3/exoplayer/m3;->R(Ljava/io/IOException;I)V

    goto/16 :goto_11

    :goto_7
    const/16 v2, 0x3ea

    invoke-direct {v11, v1, v2}, Landroidx/media3/exoplayer/m3;->R(Ljava/io/IOException;I)V

    goto/16 :goto_11

    :goto_8
    iget v2, v1, Landroidx/media3/datasource/DataSourceException;->reason:I

    invoke-direct {v11, v1, v2}, Landroidx/media3/exoplayer/m3;->R(Ljava/io/IOException;I)V

    goto/16 :goto_11

    :goto_9
    iget v4, v1, Landroidx/media3/common/ParserException;->dataType:I

    if-ne v4, v15, :cond_8

    iget-boolean v2, v1, Landroidx/media3/common/ParserException;->contentIsMalformed:Z

    if-eqz v2, :cond_7

    const/16 v2, 0xbb9

    goto :goto_a

    :cond_7
    const/16 v2, 0xbbb

    goto :goto_a

    :cond_8
    if-ne v4, v3, :cond_a

    iget-boolean v2, v1, Landroidx/media3/common/ParserException;->contentIsMalformed:Z

    if-eqz v2, :cond_9

    const/16 v2, 0xbba

    goto :goto_a

    :cond_9
    const/16 v2, 0xbbc

    :cond_a
    :goto_a
    invoke-direct {v11, v1, v2}, Landroidx/media3/exoplayer/m3;->R(Ljava/io/IOException;I)V

    goto/16 :goto_11

    :goto_b
    iget v2, v1, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->errorCode:I

    invoke-direct {v11, v1, v2}, Landroidx/media3/exoplayer/m3;->R(Ljava/io/IOException;I)V

    goto/16 :goto_11

    :goto_c
    iget v2, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->type:I

    if-ne v2, v15, :cond_c

    iget-object v2, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v4, v11, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    iget v5, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->rendererIndex:I

    array-length v6, v4

    rem-int v6, v5, v6

    aget-object v4, v4, v6

    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/c5;->z(I)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    iget-object v2, v2, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v2, v2, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    goto :goto_d

    :cond_b
    iget-object v2, v2, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v2, v2, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    :goto_d
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;->copyWithMediaPeriodId(Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v1

    :cond_c
    iget v2, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->type:I

    if-ne v2, v15, :cond_e

    iget-object v2, v11, Landroidx/media3/exoplayer/m3;->a:[Landroidx/media3/exoplayer/c5;

    iget v4, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->rendererIndex:I

    array-length v5, v2

    rem-int v5, v4, v5

    aget-object v2, v2, v5

    invoke-virtual {v2, v4}, Landroidx/media3/exoplayer/c5;->z(I)Z

    move-result v2

    if-eqz v2, :cond_e

    iput-boolean v15, v11, Landroidx/media3/exoplayer/m3;->On:Z

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->y()V

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->x()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    iget-object v2, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    iget-object v4, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v4

    if-eq v4, v1, :cond_d

    :goto_e
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v4

    if-eq v4, v1, :cond_d

    invoke-virtual {v2}, Landroidx/media3/exoplayer/y3;->k()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    goto :goto_e

    :cond_d
    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/b4;->O(Landroidx/media3/exoplayer/y3;)I

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    iget v1, v1, Landroidx/media3/exoplayer/t4;->e:I

    if-eq v1, v3, :cond_15

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->h0()V

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroidx/media3/common/util/t;->m(I)Z

    goto/16 :goto_11

    :cond_e
    iget-object v2, v11, Landroidx/media3/exoplayer/m3;->Xd:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->Xd:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_f
    move-object v10, v1

    iget v1, v10, Landroidx/media3/exoplayer/ExoPlaybackException;->type:I

    if-ne v1, v15, :cond_11

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    iget-object v2, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    if-eq v1, v2, :cond_11

    :goto_f
    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    iget-object v2, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/b4;->y()Landroidx/media3/exoplayer/y3;

    move-result-object v2

    if-eq v1, v2, :cond_10

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->b()Landroidx/media3/exoplayer/y3;

    goto :goto_f

    :cond_10
    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->s:Landroidx/media3/exoplayer/b4;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/b4;->u()Landroidx/media3/exoplayer/y3;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/y3;

    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->k0()V

    iget-object v1, v1, Landroidx/media3/exoplayer/y3;->h:Landroidx/media3/exoplayer/z3;

    iget-object v2, v1, Landroidx/media3/exoplayer/z3;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v7, v1, Landroidx/media3/exoplayer/z3;->b:J

    iget-wide v5, v1, Landroidx/media3/exoplayer/z3;->c:J

    const/4 v9, 0x1

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-wide v3, v7

    move-object v14, v10

    move/from16 v10, v16

    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/m3;->Y(Landroidx/media3/exoplayer/source/r0$b;JJJZI)Landroidx/media3/exoplayer/t4;

    move-result-object v1

    iput-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    goto :goto_10

    :cond_11
    move-object v14, v10

    :goto_10
    iget-boolean v1, v14, Landroidx/media3/exoplayer/ExoPlaybackException;->isRecoverable:Z

    if-eqz v1, :cond_14

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->Xd:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v1, :cond_12

    iget v1, v14, Landroidx/media3/common/PlaybackException;->errorCode:I

    const/16 v2, 0x138c

    if-eq v1, v2, :cond_12

    const/16 v2, 0x138b

    if-ne v1, v2, :cond_14

    :cond_12
    const-string v1, "Recoverable renderer error"

    invoke-static {v13, v1, v14}, Landroidx/media3/common/util/y;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->Xd:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v1, :cond_13

    iput-object v14, v11, Landroidx/media3/exoplayer/m3;->Xd:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_13
    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v2, 0x19

    invoke-interface {v1, v2, v14}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/media3/common/util/t;->j(Landroidx/media3/common/util/t$a;)Z

    goto :goto_11

    :cond_14
    invoke-static {v13, v12, v14}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    invoke-direct {v11, v15, v1}, Landroidx/media3/exoplayer/m3;->P1(ZZ)V

    iget-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    invoke-virtual {v1, v14}, Landroidx/media3/exoplayer/t4;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/t4;

    move-result-object v1

    iput-object v1, v11, Landroidx/media3/exoplayer/m3;->D:Landroidx/media3/exoplayer/t4;

    :cond_15
    :goto_11
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/m3;->k0()V

    return v15

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic i(Landroidx/media3/exoplayer/source/q1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/q0;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/m3;->C0(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method

.method public j(Landroidx/media3/common/w0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0x10

    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public l1(Ljava/util/List;IJLandroidx/media3/exoplayer/source/r1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/q4$c;",
            ">;IJ",
            "Landroidx/media3/exoplayer/source/r1;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    new-instance v8, Landroidx/media3/exoplayer/m3$b;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p1

    move-object v3, p5

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/m3$b;-><init>(Ljava/util/List;Landroidx/media3/exoplayer/source/r1;IJLandroidx/media3/exoplayer/m3$a;)V

    const/16 p1, 0x11

    invoke-interface {v0, p1, v8}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public n1(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v1, 0x0

    const/16 v2, 0x17

    invoke-interface {v0, v2, p1, v1}, Landroidx/media3/common/util/t;->i(III)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public p1(ZII)V
    .locals 1

    shl-int/lit8 p3, p3, 0x4

    or-int/2addr p2, p3

    iget-object p3, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v0, 0x1

    invoke-interface {p3, v0, p1, p2}, Landroidx/media3/common/util/t;->i(III)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public r1(Landroidx/media3/common/w0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v1, 0x4

    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public s(ILjava/util/List;Landroidx/media3/exoplayer/source/r1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/q4$c;",
            ">;",
            "Landroidx/media3/exoplayer/source/r1;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    new-instance v8, Landroidx/media3/exoplayer/m3$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v4, -0x1

    move-object v1, v8

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/m3$b;-><init>(Ljava/util/List;Landroidx/media3/exoplayer/source/r1;IJLandroidx/media3/exoplayer/m3$a;)V

    const/16 p2, 0x12

    const/4 p3, 0x0

    invoke-interface {v0, p2, p1, p3, v8}, Landroidx/media3/common/util/t;->e(IIILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public t1(Landroidx/media3/exoplayer/ExoPlayer$c;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0x1c

    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public v1(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Landroidx/media3/common/util/t;->i(III)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public x1(Landroidx/media3/exoplayer/e5;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v1, 0x5

    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public y0(IIILandroidx/media3/exoplayer/source/r1;)V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/m3$c;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/m3$c;-><init>(IIILandroidx/media3/exoplayer/source/r1;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/16 p2, 0x13

    invoke-interface {p1, p2, v0}, Landroidx/media3/common/util/t;->f(ILjava/lang/Object;)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method

.method public z1(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/m3;->h:Landroidx/media3/common/util/t;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-interface {v0, v2, p1, v1}, Landroidx/media3/common/util/t;->i(III)Landroidx/media3/common/util/t$a;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/common/util/t$a;->a()V

    return-void
.end method
