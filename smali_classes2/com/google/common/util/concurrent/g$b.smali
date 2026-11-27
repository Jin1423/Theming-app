.class final Lcom/google/common/util/concurrent/g$b;
.super Lcom/google/common/util/concurrent/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic p:Lcom/google/common/util/concurrent/g;


# direct methods
.method private constructor <init>(Lcom/google/common/util/concurrent/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/g$b;->p:Lcom/google/common/util/concurrent/g;

    invoke-direct {p0}, Lcom/google/common/util/concurrent/o;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/util/concurrent/g;Lcom/google/common/util/concurrent/g$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/g$b;-><init>(Lcom/google/common/util/concurrent/g;)V

    return-void
.end method

.method private synthetic A()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/g$b;->p:Lcom/google/common/util/concurrent/g;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/g;->o()V

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/s1;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/o;->t(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic B()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/g$b;->p:Lcom/google/common/util/concurrent/g;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/g;->n()V

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/s1;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/o;->t(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic y(Lcom/google/common/util/concurrent/g$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/util/concurrent/g$b;->B()V

    return-void
.end method

.method public static synthetic z(Lcom/google/common/util/concurrent/g$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/util/concurrent/g$b;->A()V

    return-void
.end method


# virtual methods
.method protected final m()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/g$b;->p:Lcom/google/common/util/concurrent/g;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/g;->k()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/util/concurrent/g$b;->p:Lcom/google/common/util/concurrent/g;

    invoke-static {v1}, Lcom/google/common/util/concurrent/g;->j(Lcom/google/common/util/concurrent/g;)Lcom/google/common/base/e0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/n1;->q(Ljava/util/concurrent/Executor;Lcom/google/common/base/e0;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/common/util/concurrent/i;

    invoke-direct {v1, p0}, Lcom/google/common/util/concurrent/i;-><init>(Lcom/google/common/util/concurrent/g$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final n()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/g$b;->p:Lcom/google/common/util/concurrent/g;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/g;->k()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/util/concurrent/g$b;->p:Lcom/google/common/util/concurrent/g;

    invoke-static {v1}, Lcom/google/common/util/concurrent/g;->j(Lcom/google/common/util/concurrent/g;)Lcom/google/common/base/e0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/n1;->q(Ljava/util/concurrent/Executor;Lcom/google/common/base/e0;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/common/util/concurrent/h;

    invoke-direct {v1, p0}, Lcom/google/common/util/concurrent/h;-><init>(Lcom/google/common/util/concurrent/g$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/g$b;->p:Lcom/google/common/util/concurrent/g;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
