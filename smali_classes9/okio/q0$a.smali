.class public final Lokio/q0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/v0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/q0;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPipe.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Pipe.kt\nokio/Pipe$sink$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Pipe.kt\nokio/Pipe\n+ 4 Timeout.kt\nokio/Timeout\n*L\n1#1,257:1\n1#2:258\n217#3:259\n218#3:286\n217#3:287\n218#3:314\n217#3:315\n218#3:342\n268#4,26:260\n268#4,26:288\n268#4,26:316\n*S KotlinDebug\n*F\n+ 1 Pipe.kt\nokio/Pipe$sink$1\n*L\n87#1:259\n87#1:286\n106#1:287\n106#1:314\n124#1:315\n124#1:342\n87#1:260,26\n106#1:288,26\n124#1:316,26\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPipe.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Pipe.kt\nokio/Pipe$sink$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Pipe.kt\nokio/Pipe\n+ 4 Timeout.kt\nokio/Timeout\n*L\n1#1,257:1\n1#2:258\n217#3:259\n218#3:286\n217#3:287\n218#3:314\n217#3:315\n218#3:342\n268#4,26:260\n268#4,26:288\n268#4,26:316\n*S KotlinDebug\n*F\n+ 1 Pipe.kt\nokio/Pipe$sink$1\n*L\n87#1:259\n87#1:286\n106#1:287\n106#1:314\n124#1:315\n124#1:342\n87#1:260,26\n106#1:288,26\n124#1:316,26\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lokio/z0;
    .annotation build Lie/k;
    .end annotation
.end field

.field final synthetic b:Lokio/q0;


# direct methods
.method constructor <init>(Lokio/q0;)V
    .locals 0

    iput-object p1, p0, Lokio/q0$a;->b:Lokio/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lokio/z0;

    invoke-direct {p1}, Lokio/z0;-><init>()V

    iput-object p1, p0, Lokio/q0$a;->a:Lokio/z0;

    return-void
.end method


# virtual methods
.method public I0(Lokio/l;J)V
    .locals 12
    .param p1    # Lokio/l;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/q0$a;->b:Lokio/q0;

    invoke-virtual {v0}, Lokio/q0;->j()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    iget-object v1, p0, Lokio/q0$a;->b:Lokio/q0;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {v1}, Lokio/q0;->l()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lokio/q0;->g()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "canceled"

    if-nez v2, :cond_b

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v2, p2, v4

    if-lez v2, :cond_4

    :try_start_1
    invoke-virtual {v1}, Lokio/q0;->i()Lokio/v0;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lokio/q0;->m()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lokio/q0;->k()J

    move-result-wide v6

    invoke-virtual {v1}, Lokio/q0;->f()Lokio/l;

    move-result-object v2

    invoke-virtual {v2}, Lokio/l;->u2()J

    move-result-wide v8

    sub-long/2addr v6, v8

    cmp-long v2, v6, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lokio/q0$a;->a:Lokio/z0;

    invoke-virtual {v1}, Lokio/q0;->h()Ljava/util/concurrent/locks/Condition;

    move-result-object v4

    invoke-virtual {v2, v4}, Lokio/z0;->a(Ljava/util/concurrent/locks/Condition;)V

    invoke-virtual {v1}, Lokio/q0;->g()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    invoke-static {v6, v7, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-virtual {v1}, Lokio/q0;->f()Lokio/l;

    move-result-object v2

    invoke-virtual {v2, p1, v4, v5}, Lokio/l;->I0(Lokio/l;J)V

    sub-long/2addr p2, v4

    invoke-virtual {v1}, Lokio/q0;->h()Ljava/util/concurrent/locks/Condition;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "source is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v2, :cond_a

    iget-object v0, p0, Lokio/q0$a;->b:Lokio/q0;

    invoke-interface {v2}, Lokio/v0;->y()Lokio/z0;

    move-result-object v1

    invoke-virtual {v0}, Lokio/q0;->r()Lokio/v0;

    move-result-object v0

    invoke-interface {v0}, Lokio/v0;->y()Lokio/z0;

    move-result-object v0

    invoke-virtual {v1}, Lokio/z0;->k()J

    move-result-wide v3

    sget-object v5, Lokio/z0;->d:Lokio/z0$b;

    invoke-virtual {v0}, Lokio/z0;->k()J

    move-result-wide v6

    invoke-virtual {v1}, Lokio/z0;->k()J

    move-result-wide v8

    invoke-virtual {v5, v6, v7, v8, v9}, Lokio/z0$b;->a(JJ)J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v7}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v1}, Lokio/z0;->g()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Lokio/z0;->e()J

    move-result-wide v5

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v1}, Lokio/z0;->e()J

    move-result-wide v8

    invoke-virtual {v0}, Lokio/z0;->e()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lokio/z0;->f(J)Lokio/z0;

    :cond_5
    :try_start_2
    invoke-interface {v2, p1, p2, p3}, Lokio/v0;->I0(Lokio/l;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1, v3, v4, v7}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1, v5, v6}, Lokio/z0;->f(J)Lokio/z0;

    goto :goto_2

    :catchall_1
    move-exception p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, p2}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v1, v5, v6}, Lokio/z0;->f(J)Lokio/z0;

    :cond_6
    throw p1

    :cond_7
    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Lokio/z0;->e()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lokio/z0;->f(J)Lokio/z0;

    :cond_8
    :try_start_3
    invoke-interface {v2, p1, p2, p3}, Lokio/v0;->I0(Lokio/l;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v1, v3, v4, v7}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Lokio/z0;->b()Lokio/z0;

    goto :goto_2

    :catchall_2
    move-exception p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, p2}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {v1}, Lokio/z0;->b()Lokio/z0;

    :cond_9
    throw p1

    :cond_a
    :goto_2
    return-void

    :cond_b
    :try_start_4
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    const-string p1, "closed"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public close()V
    .locals 12

    iget-object v0, p0, Lokio/q0$a;->b:Lokio/q0;

    invoke-virtual {v0}, Lokio/q0;->j()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    iget-object v1, p0, Lokio/q0$a;->b:Lokio/q0;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {v1}, Lokio/q0;->l()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lokio/q0;->i()Lokio/v0;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lokio/q0;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lokio/q0;->f()Lokio/l;

    move-result-object v2

    invoke-virtual {v2}, Lokio/l;->u2()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v2, "source is closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    goto/16 :goto_3

    :cond_3
    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lokio/q0;->p(Z)V

    invoke-virtual {v1}, Lokio/q0;->h()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    const/4 v2, 0x0

    :goto_1
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v2, :cond_9

    iget-object v0, p0, Lokio/q0$a;->b:Lokio/q0;

    invoke-interface {v2}, Lokio/v0;->y()Lokio/z0;

    move-result-object v1

    invoke-virtual {v0}, Lokio/q0;->r()Lokio/v0;

    move-result-object v0

    invoke-interface {v0}, Lokio/v0;->y()Lokio/z0;

    move-result-object v0

    invoke-virtual {v1}, Lokio/z0;->k()J

    move-result-wide v3

    sget-object v5, Lokio/z0;->d:Lokio/z0$b;

    invoke-virtual {v0}, Lokio/z0;->k()J

    move-result-wide v6

    invoke-virtual {v1}, Lokio/z0;->k()J

    move-result-wide v8

    invoke-virtual {v5, v6, v7, v8, v9}, Lokio/z0$b;->a(JJ)J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v7}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v1}, Lokio/z0;->g()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lokio/z0;->e()J

    move-result-wide v5

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Lokio/z0;->e()J

    move-result-wide v8

    invoke-virtual {v0}, Lokio/z0;->e()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lokio/z0;->f(J)Lokio/z0;

    :cond_4
    :try_start_2
    invoke-interface {v2}, Lokio/v0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1, v3, v4, v7}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v5, v6}, Lokio/z0;->f(J)Lokio/z0;

    goto :goto_2

    :catchall_1
    move-exception v2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v7}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5, v6}, Lokio/z0;->f(J)Lokio/z0;

    :cond_5
    throw v2

    :cond_6
    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lokio/z0;->e()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lokio/z0;->f(J)Lokio/z0;

    :cond_7
    :try_start_3
    invoke-interface {v2}, Lokio/v0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v1, v3, v4, v7}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lokio/z0;->b()Lokio/z0;

    goto :goto_2

    :catchall_2
    move-exception v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v5}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lokio/z0;->b()Lokio/z0;

    :cond_8
    throw v2

    :cond_9
    :goto_2
    return-void

    :goto_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public flush()V
    .locals 12

    iget-object v0, p0, Lokio/q0$a;->b:Lokio/q0;

    invoke-virtual {v0}, Lokio/q0;->j()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    iget-object v1, p0, Lokio/q0$a;->b:Lokio/q0;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {v1}, Lokio/q0;->l()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lokio/q0;->g()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lokio/q0;->i()Lokio/v0;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lokio/q0;->m()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lokio/q0;->f()Lokio/l;

    move-result-object v1

    invoke-virtual {v1}, Lokio/l;->u2()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "source is closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    goto/16 :goto_3

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v2, :cond_8

    iget-object v0, p0, Lokio/q0$a;->b:Lokio/q0;

    invoke-interface {v2}, Lokio/v0;->y()Lokio/z0;

    move-result-object v1

    invoke-virtual {v0}, Lokio/q0;->r()Lokio/v0;

    move-result-object v0

    invoke-interface {v0}, Lokio/v0;->y()Lokio/z0;

    move-result-object v0

    invoke-virtual {v1}, Lokio/z0;->k()J

    move-result-wide v3

    sget-object v5, Lokio/z0;->d:Lokio/z0$b;

    invoke-virtual {v0}, Lokio/z0;->k()J

    move-result-wide v6

    invoke-virtual {v1}, Lokio/z0;->k()J

    move-result-wide v8

    invoke-virtual {v5, v6, v7, v8, v9}, Lokio/z0$b;->a(JJ)J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v7}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v1}, Lokio/z0;->g()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Lokio/z0;->e()J

    move-result-wide v5

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v1}, Lokio/z0;->e()J

    move-result-wide v8

    invoke-virtual {v0}, Lokio/z0;->e()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lokio/z0;->f(J)Lokio/z0;

    :cond_3
    :try_start_1
    invoke-interface {v2}, Lokio/v0;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1, v3, v4, v7}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v5, v6}, Lokio/z0;->f(J)Lokio/z0;

    goto :goto_2

    :catchall_1
    move-exception v2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v7}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5, v6}, Lokio/z0;->f(J)Lokio/z0;

    :cond_4
    throw v2

    :cond_5
    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lokio/z0;->e()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lokio/z0;->f(J)Lokio/z0;

    :cond_6
    :try_start_2
    invoke-interface {v2}, Lokio/v0;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1, v3, v4, v7}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lokio/z0;->b()Lokio/z0;

    goto :goto_2

    :catchall_2
    move-exception v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v5}, Lokio/z0;->j(JLjava/util/concurrent/TimeUnit;)Lokio/z0;

    invoke-virtual {v0}, Lokio/z0;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lokio/z0;->b()Lokio/z0;

    :cond_7
    throw v2

    :cond_8
    :goto_2
    return-void

    :cond_9
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "canceled"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const-string v1, "closed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public y()Lokio/z0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokio/q0$a;->a:Lokio/z0;

    return-object v0
.end method
