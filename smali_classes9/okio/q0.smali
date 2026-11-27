.class public final Lokio/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPipe.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Pipe.kt\nokio/Pipe\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Timeout.kt\nokio/Timeout\n*L\n1#1,257:1\n1#2:258\n268#3,26:259\n*S KotlinDebug\n*F\n+ 1 Pipe.kt\nokio/Pipe\n*L\n217#1:259,26\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPipe.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Pipe.kt\nokio/Pipe\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Timeout.kt\nokio/Timeout\n*L\n1#1,257:1\n1#2:258\n268#3,26:259\n*S KotlinDebug\n*F\n+ 1 Pipe.kt\nokio/Pipe\n*L\n217#1:259,26\n*E\n"
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Lokio/l;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Lokio/v0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/locks/Condition;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Lokio/v0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Lokio/x0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lokio/q0;->a:J

    new-instance v0, Lokio/l;

    invoke-direct {v0}, Lokio/l;-><init>()V

    iput-object v0, p0, Lokio/q0;->b:Lokio/l;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lokio/q0;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    const-string v1, "newCondition(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lokio/q0;->h:Ljava/util/concurrent/locks/Condition;

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance p1, Lokio/q0$a;

    invoke-direct {p1, p0}, Lokio/q0$a;-><init>(Lokio/q0;)V

    iput-object p1, p0, Lokio/q0;->i:Lokio/v0;

    new-instance p1, Lokio/q0$b;

    invoke-direct {p1, p0}, Lokio/q0$b;-><init>(Lokio/q0;)V

    iput-object p1, p0, Lokio/q0;->j:Lokio/x0;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "maxBufferSize < 1: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final e(Lokio/v0;Lsa/l;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/v0;",
            "Lsa/l<",
            "-",
            "Lokio/v0;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lokio/v0;->y()Lokio/z0;

    move-result-object v0

    invoke-virtual {p0}, Lokio/q0;->r()Lokio/v0;

    move-result-object v1

    invoke-interface {v1}, Lokio/v0;->y()Lokio/z0;

    move-result-object v1

    invoke-virtual {v0}, Lokio/z0;->k()J

    move-result-wide v2

    sget-object v4, Lokio/z0;->d:Lokio/z0$b;

    invoke-virtual {v1}, Lokio/z0;->k()J

    move-result-wide v5

    invoke-virtual {v0}, Lokio/z0;->k()J

    move-result-wide v7

    invoke-virtual {v4, v5, v6, v7, v8}, Lokio/z0$b;->a(JJ)J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v6}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lokio/z0;->e()J

    move-result-wide v7

    invoke-virtual {v1}, Lokio/z0;->g()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lokio/z0;->e()J

    move-result-wide v9

    invoke-virtual {v1}, Lokio/z0;->e()J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lokio/z0;->f(J)Lokio/z0;

    :cond_0
    :try_start_0
    invoke-interface {p2, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-virtual {v0, v2, v3, v6}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v1}, Lokio/z0;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v7, v8}, Lokio/z0;->f(J)Lokio/z0;

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/c0;->c(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v5}, Lkotlin/jvm/internal/c0;->d(I)V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, p2}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v1}, Lokio/z0;->g()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0, v7, v8}, Lokio/z0;->f(J)Lokio/z0;

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p1

    :cond_3
    invoke-virtual {v1}, Lokio/z0;->g()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lokio/z0;->e()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lokio/z0;->f(J)Lokio/z0;

    :cond_4
    :try_start_1
    invoke-interface {p2, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5}, Lkotlin/jvm/internal/c0;->d(I)V

    invoke-virtual {v0, v2, v3, v6}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v1}, Lokio/z0;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lokio/z0;->b()Lokio/z0;

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/c0;->c(I)V

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    invoke-static {v5}, Lkotlin/jvm/internal/c0;->d(I)V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, p2}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v1}, Lokio/z0;->g()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v0}, Lokio/z0;->b()Lokio/z0;

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/c0;->c(I)V

    throw p1
.end method


# virtual methods
.method public final a()Lokio/v0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "sink"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_sink"
    .end annotation

    iget-object v0, p0, Lokio/q0;->i:Lokio/v0;

    return-object v0
.end method

.method public final b()Lokio/x0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "source"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_source"
    .end annotation

    iget-object v0, p0, Lokio/q0;->j:Lokio/x0;

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lokio/q0;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lokio/q0;->c:Z

    iget-object v1, p0, Lokio/q0;->b:Lokio/l;

    invoke-virtual {v1}, Lokio/l;->c()V

    iget-object v1, p0, Lokio/q0;->h:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final d(Lokio/v0;)V
    .locals 7
    .param p1    # Lokio/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lokio/q0;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lokio/q0;->f:Lokio/v0;

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lokio/q0;->c:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lokio/q0;->b:Lokio/l;

    invoke-virtual {v1}, Lokio/l;->k2()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lokio/q0;->e:Z

    iput-object p1, p0, Lokio/q0;->f:Lokio/v0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lokio/q0;->d:Z

    new-instance v3, Lokio/l;

    invoke-direct {v3}, Lokio/l;-><init>()V

    iget-object v4, p0, Lokio/q0;->b:Lokio/l;

    invoke-virtual {v4}, Lokio/l;->u2()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lokio/l;->I0(Lokio/l;J)V

    iget-object v4, p0, Lokio/q0;->h:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object v4, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :try_start_2
    invoke-virtual {v3}, Lokio/l;->u2()J

    move-result-wide v4

    invoke-interface {p1, v3, v4, v5}, Lokio/v0;->I0(Lokio/l;J)V

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lokio/v0;->close()V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lokio/v0;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lokio/q0;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_3
    iput-boolean v2, p0, Lokio/q0;->e:Z

    iget-object v1, p0, Lokio/q0;->h:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :catchall_2
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_2
    :try_start_4
    iput-object p1, p0, Lokio/q0;->f:Lokio/v0;

    new-instance p1, Ljava/io/IOException;

    const-string v1, "canceled"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, "sink already folded"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final f()Lokio/l;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokio/q0;->b:Lokio/l;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lokio/q0;->c:Z

    return v0
.end method

.method public final h()Ljava/util/concurrent/locks/Condition;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokio/q0;->h:Ljava/util/concurrent/locks/Condition;

    return-object v0
.end method

.method public final i()Lokio/v0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokio/q0;->f:Lokio/v0;

    return-object v0
.end method

.method public final j()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokio/q0;->g:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lokio/q0;->a:J

    return-wide v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lokio/q0;->d:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lokio/q0;->e:Z

    return v0
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lokio/q0;->c:Z

    return-void
.end method

.method public final o(Lokio/v0;)V
    .locals 0
    .param p1    # Lokio/v0;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lokio/q0;->f:Lokio/v0;

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lokio/q0;->d:Z

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lokio/q0;->e:Z

    return-void
.end method

.method public final r()Lokio/v0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "sink"
    .end annotation

    iget-object v0, p0, Lokio/q0;->i:Lokio/v0;

    return-object v0
.end method

.method public final s()Lokio/x0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "source"
    .end annotation

    iget-object v0, p0, Lokio/q0;->j:Lokio/x0;

    return-object v0
.end method
