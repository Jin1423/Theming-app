.class public Lokio/j;
.super Lokio/z0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/j$a;,
        Lokio/j$b;
    }
.end annotation


# static fields
.field public static final i:Lokio/j$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final j:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final k:Ljava/util/concurrent/locks/Condition;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final l:I = 0x10000

.field private static final m:J

.field private static final n:J

.field private static o:Lokio/j;
    .annotation build Lie/l;
    .end annotation
.end field


# instance fields
.field private f:Z

.field private g:Lokio/j;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lokio/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokio/j$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokio/j;->i:Lokio/j$a;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lokio/j;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    const-string v1, "newCondition(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lokio/j;->k:Ljava/util/concurrent/locks/Condition;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lokio/j;->m:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lokio/j;->n:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lokio/z0;-><init>()V

    return-void
.end method

.method private final C(J)J
    .locals 2

    iget-wide v0, p0, Lokio/j;->h:J

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public static final synthetic m()Ljava/util/concurrent/locks/Condition;
    .locals 1

    sget-object v0, Lokio/j;->k:Ljava/util/concurrent/locks/Condition;

    return-object v0
.end method

.method public static final synthetic n()Lokio/j;
    .locals 1

    sget-object v0, Lokio/j;->o:Lokio/j;

    return-object v0
.end method

.method public static final synthetic o()J
    .locals 2

    sget-wide v0, Lokio/j;->m:J

    return-wide v0
.end method

.method public static final synthetic p()J
    .locals 2

    sget-wide v0, Lokio/j;->n:J

    return-wide v0
.end method

.method public static final synthetic q(Lokio/j;)Z
    .locals 0

    iget-boolean p0, p0, Lokio/j;->f:Z

    return p0
.end method

.method public static final synthetic r()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    sget-object v0, Lokio/j;->j:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public static final synthetic s(Lokio/j;)Lokio/j;
    .locals 0

    iget-object p0, p0, Lokio/j;->g:Lokio/j;

    return-object p0
.end method

.method public static final synthetic u(Lokio/j;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lokio/j;->C(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic v(Lokio/j;)V
    .locals 0

    sput-object p0, Lokio/j;->o:Lokio/j;

    return-void
.end method

.method public static final synthetic w(Lokio/j;Z)V
    .locals 0

    iput-boolean p1, p0, Lokio/j;->f:Z

    return-void
.end method

.method public static final synthetic x(Lokio/j;Lokio/j;)V
    .locals 0

    iput-object p1, p0, Lokio/j;->g:Lokio/j;

    return-void
.end method

.method public static final synthetic y(Lokio/j;J)V
    .locals 0

    iput-wide p1, p0, Lokio/j;->h:J

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    sget-object v0, Lokio/j;->i:Lokio/j$a;

    invoke-static {v0, p0}, Lokio/j$a;->a(Lokio/j$a;Lokio/j;)Z

    move-result v0

    return v0
.end method

.method protected B(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .param p1    # Ljava/io/IOException;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public final D(Lokio/v0;)Lokio/v0;
    .locals 1
    .param p1    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/j$c;

    invoke-direct {v0, p0, p1}, Lokio/j$c;-><init>(Lokio/j;Lokio/v0;)V

    return-object v0
.end method

.method public final E(Lokio/x0;)Lokio/x0;
    .locals 1
    .param p1    # Lokio/x0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/j$d;

    invoke-direct {v0, p0, p1}, Lokio/j$d;-><init>(Lokio/j;Lokio/x0;)V

    return-object v0
.end method

.method protected F()V
    .locals 0

    return-void
.end method

.method public final G(Lsa/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lokio/j;->z()V

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-virtual {p0}, Lokio/j;->A()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->c(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lokio/j;->t(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Lokio/j;->A()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lokio/j;->t(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_0
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-virtual {p0}, Lokio/j;->A()Z

    invoke-static {v0}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p1
.end method

.method public final t(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0
    .param p1    # Ljava/io/IOException;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lkotlin/s0;
    .end annotation

    invoke-virtual {p0, p1}, Lokio/j;->B(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final z()V
    .locals 5

    invoke-virtual {p0}, Lokio/z0;->k()J

    move-result-wide v0

    invoke-virtual {p0}, Lokio/z0;->g()Z

    move-result v2

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v3, Lokio/j;->i:Lokio/j$a;

    invoke-static {v3, p0, v0, v1, v2}, Lokio/j$a;->b(Lokio/j$a;Lokio/j;JZ)V

    return-void
.end method
