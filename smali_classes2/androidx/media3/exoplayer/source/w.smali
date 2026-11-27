.class final Landroidx/media3/exoplayer/source/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/w$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Landroidx/media3/exoplayer/source/v;

.field private final c:Landroidx/media3/exoplayer/source/e2;

.field private final d:[B

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/google/common/util/concurrent/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/g1<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/exoplayer/source/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/w;->a:Landroid/net/Uri;

    new-instance v0, Landroidx/media3/common/x$b;

    invoke-direct {v0}, Landroidx/media3/common/x$b;-><init>()V

    invoke-virtual {v0, p2}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p2

    iput-object p3, p0, Landroidx/media3/exoplayer/source/w;->b:Landroidx/media3/exoplayer/source/v;

    new-instance p3, Landroidx/media3/exoplayer/source/e2;

    new-instance v0, Landroidx/media3/common/y3;

    filled-new-array {p2}, [Landroidx/media3/common/x;

    move-result-object p2

    invoke-direct {v0, p2}, Landroidx/media3/common/y3;-><init>([Landroidx/media3/common/x;)V

    filled-new-array {v0}, [Landroidx/media3/common/y3;

    move-result-object p2

    invoke-direct {p3, p2}, Landroidx/media3/exoplayer/source/e2;-><init>([Landroidx/media3/common/y3;)V

    iput-object p3, p0, Landroidx/media3/exoplayer/source/w;->c:Landroidx/media3/exoplayer/source/e2;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/w;->d:[B

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/w;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/w;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method static synthetic b(Landroidx/media3/exoplayer/source/w;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/w;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic f(Landroidx/media3/exoplayer/source/w;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/w;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static synthetic i(Landroidx/media3/exoplayer/source/w;)Landroidx/media3/exoplayer/source/e2;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/w;->c:Landroidx/media3/exoplayer/source/e2;

    return-object p0
.end method

.method static synthetic n(Landroidx/media3/exoplayer/source/w;)[B
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/w;->d:[B

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/w;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public c(Landroidx/media3/exoplayer/r3;)Z
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/w;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/w;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public e(JLandroidx/media3/exoplayer/e5;)J
    .locals 0

    return-wide p1
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/w;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public h(J)V
    .locals 0

    return-void
.end method

.method public k(J)J
    .locals 0

    return-wide p1
.end method

.method public l([Landroidx/media3/exoplayer/trackselection/c0;[Z[Landroidx/media3/exoplayer/source/p1;[ZJ)J
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    if-eqz v1, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    aget-boolean v1, p2, v0

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, Landroidx/media3/exoplayer/source/w$b;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/w$b;-><init>(Landroidx/media3/exoplayer/source/w;)V

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public m()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/w;->g:Lcom/google/common/util/concurrent/g1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public s(Landroidx/media3/exoplayer/source/q0$a;J)V
    .locals 0

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/q0$a;->f(Landroidx/media3/exoplayer/source/q0;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/w;->b:Landroidx/media3/exoplayer/source/v;

    new-instance p2, Landroidx/media3/exoplayer/source/v$a;

    iget-object p3, p0, Landroidx/media3/exoplayer/source/w;->a:Landroid/net/Uri;

    invoke-direct {p2, p3}, Landroidx/media3/exoplayer/source/v$a;-><init>(Landroid/net/Uri;)V

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/source/v;->a(Landroidx/media3/exoplayer/source/v$a;)Lcom/google/common/util/concurrent/g1;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/w;->g:Lcom/google/common/util/concurrent/g1;

    new-instance p2, Landroidx/media3/exoplayer/source/w$a;

    invoke-direct {p2, p0}, Landroidx/media3/exoplayer/source/w$a;-><init>(Landroidx/media3/exoplayer/source/w;)V

    invoke-static {}, Lcom/google/common/util/concurrent/n1;->c()Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/google/common/util/concurrent/w0;->c(Lcom/google/common/util/concurrent/g1;Lcom/google/common/util/concurrent/t0;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public t()Landroidx/media3/exoplayer/source/e2;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/w;->c:Landroidx/media3/exoplayer/source/e2;

    return-object v0
.end method

.method public v(JZ)V
    .locals 0

    return-void
.end method
