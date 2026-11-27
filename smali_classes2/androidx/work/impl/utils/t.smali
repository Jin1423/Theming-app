.class public Landroidx/work/impl/utils/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field static final g:Ljava/lang/String;


# instance fields
.field final a:Landroidx/work/impl/utils/futures/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/futures/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field final b:Landroid/content/Context;

.field final c:Landroidx/work/impl/model/r;

.field final d:Landroidx/work/ListenableWorker;

.field final e:Landroidx/work/g;

.field final f:Landroidx/work/impl/utils/taskexecutor/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Landroidx/work/k;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/utils/t;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/model/r;Landroidx/work/ListenableWorker;Landroidx/work/g;Landroidx/work/impl/utils/taskexecutor/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/work/impl/model/r;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroidx/work/ListenableWorker;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Landroidx/work/g;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p5    # Landroidx/work/impl/utils/taskexecutor/a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "workSpec",
            "worker",
            "foregroundUpdater",
            "taskExecutor"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/work/impl/utils/futures/a;->u()Landroidx/work/impl/utils/futures/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/utils/t;->a:Landroidx/work/impl/utils/futures/a;

    iput-object p1, p0, Landroidx/work/impl/utils/t;->b:Landroid/content/Context;

    iput-object p2, p0, Landroidx/work/impl/utils/t;->c:Landroidx/work/impl/model/r;

    iput-object p3, p0, Landroidx/work/impl/utils/t;->d:Landroidx/work/ListenableWorker;

    iput-object p4, p0, Landroidx/work/impl/utils/t;->e:Landroidx/work/g;

    iput-object p5, p0, Landroidx/work/impl/utils/t;->f:Landroidx/work/impl/utils/taskexecutor/a;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/g1<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/utils/t;->a:Landroidx/work/impl/utils/futures/a;

    return-object v0
.end method

.method public run()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeExperimentalUsageError"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/utils/t;->c:Landroidx/work/impl/model/r;

    iget-boolean v0, v0, Landroidx/work/impl/model/r;->q:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/core/os/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/work/impl/utils/futures/a;->u()Landroidx/work/impl/utils/futures/a;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/utils/t;->f:Landroidx/work/impl/utils/taskexecutor/a;

    invoke-interface {v1}, Landroidx/work/impl/utils/taskexecutor/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/utils/t$a;

    invoke-direct {v2, p0, v0}, Landroidx/work/impl/utils/t$a;-><init>(Landroidx/work/impl/utils/t;Landroidx/work/impl/utils/futures/a;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Landroidx/work/impl/utils/t$b;

    invoke-direct {v1, p0, v0}, Landroidx/work/impl/utils/t$b;-><init>(Landroidx/work/impl/utils/t;Landroidx/work/impl/utils/futures/a;)V

    iget-object v2, p0, Landroidx/work/impl/utils/t;->f:Landroidx/work/impl/utils/taskexecutor/a;

    invoke-interface {v2}, Landroidx/work/impl/utils/taskexecutor/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/work/impl/utils/futures/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/utils/t;->a:Landroidx/work/impl/utils/futures/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/a;->p(Ljava/lang/Object;)Z

    return-void
.end method
