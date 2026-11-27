.class public final Landroidx/media3/exoplayer/source/s1;
.super Landroidx/media3/exoplayer/source/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/s1$c;,
        Landroidx/media3/exoplayer/source/s1$d;,
        Landroidx/media3/exoplayer/source/s1$b;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String; = "SilenceMediaSource"

.field private static final k:I = 0xac44

.field private static final l:I = 0x2

.field private static final m:I = 0x2

.field private static final n:Landroidx/media3/common/x;

.field private static final o:Landroidx/media3/common/k0;

.field private static final p:[B


# instance fields
.field private final h:J

.field private i:Landroidx/media3/common/k0;
    .annotation build Landroidx/annotation/b0;
        value = "this"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/media3/common/x$b;

    invoke-direct {v0}, Landroidx/media3/common/x$b;-><init>()V

    const-string v1, "audio/raw"

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->R(I)Landroidx/media3/common/x$b;

    move-result-object v0

    const v2, 0xac44

    invoke-virtual {v0, v2}, Landroidx/media3/common/x$b;->v0(I)Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->o0(I)Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/source/s1;->n:Landroidx/media3/common/x;

    new-instance v2, Landroidx/media3/common/k0$c;

    invoke-direct {v2}, Landroidx/media3/common/k0$c;-><init>()V

    const-string v3, "SilenceMediaSource"

    invoke-virtual {v2, v3}, Landroidx/media3/common/k0$c;->E(Ljava/lang/String;)Landroidx/media3/common/k0$c;

    move-result-object v2

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroidx/media3/common/k0$c;->M(Landroid/net/Uri;)Landroidx/media3/common/k0$c;

    move-result-object v2

    iget-object v0, v0, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroidx/media3/common/k0$c;->G(Ljava/lang/String;)Landroidx/media3/common/k0$c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/k0$c;->a()Landroidx/media3/common/k0;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/source/s1;->o:Landroidx/media3/common/k0;

    invoke-static {v1, v1}, Landroidx/media3/common/util/k1;->E0(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    new-array v0, v0, [B

    sput-object v0, Landroidx/media3/exoplayer/source/s1;->p:[B

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 2
    sget-object v0, Landroidx/media3/exoplayer/source/s1;->o:Landroidx/media3/common/k0;

    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/exoplayer/source/s1;-><init>(JLandroidx/media3/common/k0;)V

    return-void
.end method

.method private constructor <init>(JLandroidx/media3/common/k0;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/a;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 5
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/s1;->h:J

    .line 6
    iput-object p3, p0, Landroidx/media3/exoplayer/source/s1;->i:Landroidx/media3/common/k0;

    return-void
.end method

.method synthetic constructor <init>(JLandroidx/media3/common/k0;Landroidx/media3/exoplayer/source/s1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/s1;-><init>(JLandroidx/media3/common/k0;)V

    return-void
.end method

.method private static A0(J)J
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0, v0}, Landroidx/media3/common/util/k1;->E0(II)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xac44

    div-long/2addr p0, v0

    return-wide p0
.end method

.method static synthetic u0()Landroidx/media3/common/k0;
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/source/s1;->o:Landroidx/media3/common/k0;

    return-object v0
.end method

.method static synthetic v0()Landroidx/media3/common/x;
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/source/s1;->n:Landroidx/media3/common/x;

    return-object v0
.end method

.method static synthetic w0(J)J
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/s1;->z0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic x0(J)J
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/s1;->A0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic y0()[B
    .locals 1

    sget-object v0, Landroidx/media3/exoplayer/source/s1;->p:[B

    return-object v0
.end method

.method private static z0(J)J
    .locals 2

    const-wide/32 v0, 0xac44

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    const/4 v0, 0x2

    invoke-static {v0, v0}, Landroidx/media3/common/util/k1;->E0(II)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public E(Landroidx/media3/exoplayer/source/q0;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized L(Landroidx/media3/common/k0;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/s1;->i:Landroidx/media3/common/k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public P()V
    .locals 0

    return-void
.end method

.method public W(Landroidx/media3/common/k0;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;
    .locals 0

    new-instance p1, Landroidx/media3/exoplayer/source/s1$c;

    iget-wide p2, p0, Landroidx/media3/exoplayer/source/s1;->h:J

    invoke-direct {p1, p2, p3}, Landroidx/media3/exoplayer/source/s1$c;-><init>(J)V

    return-object p1
.end method

.method public declared-synchronized m()Landroidx/media3/common/k0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/s1;->i:Landroidx/media3/common/k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected q0(Landroidx/media3/datasource/k1;)V
    .locals 8
    .param p1    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance p1, Landroidx/media3/exoplayer/source/t1;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/s1;->h:J

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/s1;->m()Landroidx/media3/common/k0;

    move-result-object v7

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/source/t1;-><init>(JZZZLjava/lang/Object;Landroidx/media3/common/k0;)V

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->r0(Landroidx/media3/common/w3;)V

    return-void
.end method

.method protected s0()V
    .locals 0

    return-void
.end method
