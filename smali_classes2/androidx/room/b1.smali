.class public final Landroidx/room/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/e;
.implements Landroidx/room/k;


# instance fields
.field private final a:Lg2/e;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/Executor;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroidx/room/RoomDatabase$f;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg2/e;Ljava/util/concurrent/Executor;Landroidx/room/RoomDatabase$f;)V
    .locals 1
    .param p1    # Lg2/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/room/RoomDatabase$f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCallbackExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/b1;->a:Lg2/e;

    iput-object p2, p0, Landroidx/room/b1;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/room/b1;->c:Landroidx/room/RoomDatabase$f;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Landroidx/room/b1;->a:Lg2/e;

    invoke-interface {v0}, Lg2/e;->close()V

    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/room/b1;->a:Lg2/e;

    invoke-interface {v0}, Lg2/e;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDelegate()Lg2/e;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/room/b1;->a:Lg2/e;

    return-object v0
.end method

.method public getReadableDatabase()Lg2/d;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/room/a1;

    invoke-virtual {p0}, Landroidx/room/b1;->getDelegate()Lg2/e;

    move-result-object v1

    invoke-interface {v1}, Lg2/e;->getReadableDatabase()Lg2/d;

    move-result-object v1

    iget-object v2, p0, Landroidx/room/b1;->b:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Landroidx/room/b1;->c:Landroidx/room/RoomDatabase$f;

    invoke-direct {v0, v1, v2, v3}, Landroidx/room/a1;-><init>(Lg2/d;Ljava/util/concurrent/Executor;Landroidx/room/RoomDatabase$f;)V

    return-object v0
.end method

.method public getWritableDatabase()Lg2/d;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/room/a1;

    invoke-virtual {p0}, Landroidx/room/b1;->getDelegate()Lg2/e;

    move-result-object v1

    invoke-interface {v1}, Lg2/e;->getWritableDatabase()Lg2/d;

    move-result-object v1

    iget-object v2, p0, Landroidx/room/b1;->b:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Landroidx/room/b1;->c:Landroidx/room/RoomDatabase$f;

    invoke-direct {v0, v1, v2, v3}, Landroidx/room/a1;-><init>(Lg2/d;Ljava/util/concurrent/Executor;Landroidx/room/RoomDatabase$f;)V

    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1
    .annotation build Landroidx/annotation/w0;
        api = 0x10
    .end annotation

    iget-object v0, p0, Landroidx/room/b1;->a:Lg2/e;

    invoke-interface {v0, p1}, Lg2/e;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method
