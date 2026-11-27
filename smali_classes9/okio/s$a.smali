.class final Lokio/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/v0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFileHandle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileHandle.kt\nokio/FileHandle$FileHandleSink\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 -JvmPlatform.kt\nokio/_JvmPlatformKt\n*L\n1#1,444:1\n1#2:445\n33#3:446\n*S KotlinDebug\n*F\n+ 1 FileHandle.kt\nokio/FileHandle$FileHandleSink\n*L\n410#1:446\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFileHandle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileHandle.kt\nokio/FileHandle$FileHandleSink\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 -JvmPlatform.kt\nokio/_JvmPlatformKt\n*L\n1#1,444:1\n1#2:445\n33#3:446\n*S KotlinDebug\n*F\n+ 1 FileHandle.kt\nokio/FileHandle$FileHandleSink\n*L\n410#1:446\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lokio/s;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:J

.field private c:Z


# direct methods
.method public constructor <init>(Lokio/s;J)V
    .locals 1
    .param p1    # Lokio/s;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "fileHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/s$a;->a:Lokio/s;

    iput-wide p2, p0, Lokio/s$a;->b:J

    return-void
.end method


# virtual methods
.method public I0(Lokio/l;J)V
    .locals 7
    .param p1    # Lokio/l;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokio/s$a;->c:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lokio/s$a;->a:Lokio/s;

    iget-wide v2, p0, Lokio/s$a;->b:J

    move-object v4, p1

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lokio/s;->e(Lokio/s;JLokio/l;J)V

    iget-wide v0, p0, Lokio/s$a;->b:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lokio/s$a;->b:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lokio/s$a;->c:Z

    return v0
.end method

.method public final b()Lokio/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokio/s$a;->a:Lokio/s;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lokio/s$a;->b:J

    return-wide v0
.end method

.method public close()V
    .locals 3

    iget-boolean v0, p0, Lokio/s$a;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/s$a;->c:Z

    iget-object v0, p0, Lokio/s$a;->a:Lokio/s;

    invoke-virtual {v0}, Lokio/s;->i()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lokio/s$a;->a:Lokio/s;

    invoke-static {v1}, Lokio/s;->b(Lokio/s;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Lokio/s;->d(Lokio/s;I)V

    iget-object v1, p0, Lokio/s$a;->a:Lokio/s;

    invoke-static {v1}, Lokio/s;->b(Lokio/s;)I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lokio/s$a;->a:Lokio/s;

    invoke-static {v1}, Lokio/s;->a(Lokio/s;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lokio/s$a;->a:Lokio/s;

    invoke-virtual {v0}, Lokio/s;->m()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lokio/s$a;->c:Z

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lokio/s$a;->b:J

    return-void
.end method

.method public flush()V
    .locals 2

    iget-boolean v0, p0, Lokio/s$a;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lokio/s$a;->a:Lokio/s;

    invoke-virtual {v0}, Lokio/s;->n()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public y()Lokio/z0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lokio/z0;->e:Lokio/z0;

    return-object v0
.end method
