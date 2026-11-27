.class public Landroidx/work/impl/l;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/l$c;
    }
.end annotation


# static fields
.field static final t:Ljava/lang/String;


# instance fields
.field a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/work/impl/e;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroidx/work/WorkerParameters$a;

.field e:Landroidx/work/impl/model/r;

.field f:Landroidx/work/ListenableWorker;

.field g:Landroidx/work/impl/utils/taskexecutor/a;

.field h:Landroidx/work/ListenableWorker$a;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private i:Landroidx/work/a;

.field private j:Landroidx/work/impl/foreground/a;

.field private k:Landroidx/work/impl/WorkDatabase;

.field private l:Landroidx/work/impl/model/s;

.field private m:Landroidx/work/impl/model/b;

.field private n:Landroidx/work/impl/model/v;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/lang/String;

.field q:Landroidx/work/impl/utils/futures/a;
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/futures/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field r:Lcom/google/common/util/concurrent/g1;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/g1<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Landroidx/work/k;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/l;->t:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroidx/work/impl/l$c;)V
    .locals 1
    .param p1    # Landroidx/work/impl/l$c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/l;->h:Landroidx/work/ListenableWorker$a;

    invoke-static {}, Landroidx/work/impl/utils/futures/a;->u()Landroidx/work/impl/utils/futures/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/l;->q:Landroidx/work/impl/utils/futures/a;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/work/impl/l;->r:Lcom/google/common/util/concurrent/g1;

    iget-object v0, p1, Landroidx/work/impl/l$c;->a:Landroid/content/Context;

    iput-object v0, p0, Landroidx/work/impl/l;->a:Landroid/content/Context;

    iget-object v0, p1, Landroidx/work/impl/l$c;->d:Landroidx/work/impl/utils/taskexecutor/a;

    iput-object v0, p0, Landroidx/work/impl/l;->g:Landroidx/work/impl/utils/taskexecutor/a;

    iget-object v0, p1, Landroidx/work/impl/l$c;->c:Landroidx/work/impl/foreground/a;

    iput-object v0, p0, Landroidx/work/impl/l;->j:Landroidx/work/impl/foreground/a;

    iget-object v0, p1, Landroidx/work/impl/l$c;->g:Ljava/lang/String;

    iput-object v0, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    iget-object v0, p1, Landroidx/work/impl/l$c;->h:Ljava/util/List;

    iput-object v0, p0, Landroidx/work/impl/l;->c:Ljava/util/List;

    iget-object v0, p1, Landroidx/work/impl/l$c;->i:Landroidx/work/WorkerParameters$a;

    iput-object v0, p0, Landroidx/work/impl/l;->d:Landroidx/work/WorkerParameters$a;

    iget-object v0, p1, Landroidx/work/impl/l$c;->b:Landroidx/work/ListenableWorker;

    iput-object v0, p0, Landroidx/work/impl/l;->f:Landroidx/work/ListenableWorker;

    iget-object v0, p1, Landroidx/work/impl/l$c;->e:Landroidx/work/a;

    iput-object v0, p0, Landroidx/work/impl/l;->i:Landroidx/work/a;

    iget-object p1, p1, Landroidx/work/impl/l$c;->f:Landroidx/work/impl/WorkDatabase;

    iput-object p1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object p1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->e()Landroidx/work/impl/model/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/impl/l;->m:Landroidx/work/impl/model/b;

    iget-object p1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->o()Landroidx/work/impl/model/v;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/impl/l;->n:Landroidx/work/impl/model/v;

    return-void
.end method

.method private a(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tags"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Work [ id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags={ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, " } ]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c(Landroidx/work/ListenableWorker$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    instance-of v0, p1, Landroidx/work/ListenableWorker$a$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object p1

    sget-object v0, Landroidx/work/impl/l;->t:Ljava/lang/String;

    iget-object v2, p0, Landroidx/work/impl/l;->p:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Worker result SUCCESS for %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v2, v1}, Landroidx/work/k;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    invoke-virtual {p1}, Landroidx/work/impl/model/r;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroidx/work/impl/l;->h()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/work/impl/l;->m()V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Landroidx/work/ListenableWorker$a$b;

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object p1

    sget-object v0, Landroidx/work/impl/l;->t:Ljava/lang/String;

    iget-object v2, p0, Landroidx/work/impl/l;->p:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Worker result RETRY for %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v2, v1}, Landroidx/work/k;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {p0}, Landroidx/work/impl/l;->g()V

    goto :goto_0

    :cond_2
    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object p1

    sget-object v0, Landroidx/work/impl/l;->t:Ljava/lang/String;

    iget-object v2, p0, Landroidx/work/impl/l;->p:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Worker result FAILURE for %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v2, v1}, Landroidx/work/k;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    invoke-virtual {p1}, Landroidx/work/impl/model/r;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Landroidx/work/impl/l;->h()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/work/impl/l;->l()V

    :goto_0
    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecId"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    invoke-interface {v1, p1}, Landroidx/work/impl/model/s;->j(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v1

    sget-object v2, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    sget-object v2, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroidx/work/impl/model/s;->a(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Landroidx/work/impl/l;->m:Landroidx/work/impl/model/b;

    invoke-interface {v1, p1}, Landroidx/work/impl/model/b;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private g()V
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    sget-object v2, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    iget-object v3, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroidx/work/impl/model/s;->a(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    iget-object v1, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v2, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroidx/work/impl/model/s;->F(Ljava/lang/String;J)V

    iget-object v1, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v2, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Landroidx/work/impl/model/s;->r(Ljava/lang/String;J)I

    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-direct {p0, v0}, Landroidx/work/impl/l;->i(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-direct {p0, v0}, Landroidx/work/impl/l;->i(Z)V

    throw v1
.end method

.method private h()V
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v2, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroidx/work/impl/model/s;->F(Ljava/lang/String;J)V

    iget-object v1, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    sget-object v2, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    iget-object v3, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroidx/work/impl/model/s;->a(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    iget-object v1, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v2, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroidx/work/impl/model/s;->B(Ljava/lang/String;)I

    iget-object v1, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v2, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Landroidx/work/impl/model/s;->r(Ljava/lang/String;J)I

    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-direct {p0, v0}, Landroidx/work/impl/l;->i(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-direct {p0, v0}, Landroidx/work/impl/l;->i(Z)V

    throw v1
.end method

.method private i(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "needsReschedule"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/s;

    move-result-object v0

    invoke-interface {v0}, Landroidx/work/impl/model/s;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/l;->a:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/work/impl/utils/h;->c(Landroid/content/Context;Ljava/lang/Class;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    iget-object v2, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroidx/work/impl/model/s;->a(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    iget-object v0, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v1, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroidx/work/impl/model/s;->r(Ljava/lang/String;J)I

    :cond_1
    iget-object v0, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/work/impl/l;->f:Landroidx/work/ListenableWorker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/work/impl/l;->j:Landroidx/work/impl/foreground/a;

    iget-object v1, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroidx/work/impl/foreground/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Landroidx/work/impl/l;->q:Landroidx/work/impl/utils/futures/a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/a;->p(Ljava/lang/Object;)Z

    return-void

    :goto_1
    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw p1
.end method

.method private j()V
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v1, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroidx/work/impl/model/s;->j(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/l;->t:Ljava/lang/String;

    iget-object v3, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Status for %s is RUNNING;not doing any work and rescheduling for later execution"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v3, v2}, Landroidx/work/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/work/impl/l;->i(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object v1

    sget-object v3, Landroidx/work/impl/l;->t:Ljava/lang/String;

    iget-object v4, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Status for %s is %s; not doing any work"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v0, v4}, Landroidx/work/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {p0, v2}, Landroidx/work/impl/l;->i(Z)V

    :goto_0
    return-void
.end method

.method private k()V
    .locals 15

    invoke-direct {p0}, Landroidx/work/impl/l;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v1, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroidx/work/impl/model/s;->k(Ljava/lang/String;)Landroidx/work/impl/model/r;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object v0

    sget-object v2, Landroidx/work/impl/l;->t:Ljava/lang/String;

    const-string v3, "Didn\'t find WorkSpec for id %s"

    iget-object v4, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/work/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-direct {p0, v1}, Landroidx/work/impl/l;->i(Z)V

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :try_start_1
    iget-object v2, v0, Landroidx/work/impl/model/r;->b:Landroidx/work/WorkInfo$State;

    sget-object v3, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-eq v2, v3, :cond_2

    invoke-direct {p0}, Landroidx/work/impl/l;->j()V

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object v0

    sget-object v2, Landroidx/work/impl/l;->t:Ljava/lang/String;

    const-string v3, "%s is not in ENQUEUED state. Nothing more to do."

    iget-object v4, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    iget-object v4, v4, Landroidx/work/impl/model/r;->c:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/model/r;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    invoke-virtual {v0}, Landroidx/work/impl/model/r;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    iget-wide v4, v0, Landroidx/work/impl/model/r;->n:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroidx/work/impl/model/r;->a()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object v0

    sget-object v2, Landroidx/work/impl/l;->t:Ljava/lang/String;

    const-string v3, "Delaying execution for %s because it is being executed before schedule."

    iget-object v4, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    iget-object v4, v4, Landroidx/work/impl/model/r;->c:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/work/impl/l;->i(Z)V

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :cond_5
    :goto_0
    :try_start_3
    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    iget-object v0, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    invoke-virtual {v0}, Landroidx/work/impl/model/r;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    iget-object v0, v0, Landroidx/work/impl/model/r;->e:Landroidx/work/d;

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Landroidx/work/impl/l;->i:Landroidx/work/a;

    invoke-virtual {v0}, Landroidx/work/a;->f()Landroidx/work/j;

    move-result-object v0

    iget-object v2, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    iget-object v2, v2, Landroidx/work/impl/model/r;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroidx/work/j;->b(Ljava/lang/String;)Landroidx/work/i;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object v0

    sget-object v2, Landroidx/work/impl/l;->t:Ljava/lang/String;

    iget-object v3, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    iget-object v3, v3, Landroidx/work/impl/model/r;->d:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Could not create Input Merger %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/work/impl/l;->l()V

    return-void

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    iget-object v3, v3, Landroidx/work/impl/model/r;->e:Landroidx/work/d;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v4, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Landroidx/work/impl/model/s;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Landroidx/work/i;->b(Ljava/util/List;)Landroidx/work/d;

    move-result-object v0

    goto :goto_1

    :goto_2
    new-instance v0, Landroidx/work/WorkerParameters;

    iget-object v2, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    iget-object v5, p0, Landroidx/work/impl/l;->o:Ljava/util/List;

    iget-object v6, p0, Landroidx/work/impl/l;->d:Landroidx/work/WorkerParameters$a;

    iget-object v2, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    iget v7, v2, Landroidx/work/impl/model/r;->k:I

    iget-object v2, p0, Landroidx/work/impl/l;->i:Landroidx/work/a;

    invoke-virtual {v2}, Landroidx/work/a;->e()Ljava/util/concurrent/Executor;

    move-result-object v8

    iget-object v9, p0, Landroidx/work/impl/l;->g:Landroidx/work/impl/utils/taskexecutor/a;

    iget-object v2, p0, Landroidx/work/impl/l;->i:Landroidx/work/a;

    invoke-virtual {v2}, Landroidx/work/a;->m()Landroidx/work/v;

    move-result-object v10

    new-instance v11, Landroidx/work/impl/utils/v;

    iget-object v2, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    iget-object v12, p0, Landroidx/work/impl/l;->g:Landroidx/work/impl/utils/taskexecutor/a;

    invoke-direct {v11, v2, v12}, Landroidx/work/impl/utils/v;-><init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/utils/taskexecutor/a;)V

    new-instance v12, Landroidx/work/impl/utils/u;

    iget-object v2, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    iget-object v13, p0, Landroidx/work/impl/l;->j:Landroidx/work/impl/foreground/a;

    iget-object v14, p0, Landroidx/work/impl/l;->g:Landroidx/work/impl/utils/taskexecutor/a;

    invoke-direct {v12, v2, v13, v14}, Landroidx/work/impl/utils/u;-><init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/foreground/a;Landroidx/work/impl/utils/taskexecutor/a;)V

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Landroidx/work/d;Ljava/util/Collection;Landroidx/work/WorkerParameters$a;ILjava/util/concurrent/Executor;Landroidx/work/impl/utils/taskexecutor/a;Landroidx/work/v;Landroidx/work/o;Landroidx/work/g;)V

    iget-object v2, p0, Landroidx/work/impl/l;->f:Landroidx/work/ListenableWorker;

    if-nez v2, :cond_8

    iget-object v2, p0, Landroidx/work/impl/l;->i:Landroidx/work/a;

    invoke-virtual {v2}, Landroidx/work/a;->m()Landroidx/work/v;

    move-result-object v2

    iget-object v3, p0, Landroidx/work/impl/l;->a:Landroid/content/Context;

    iget-object v4, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    iget-object v4, v4, Landroidx/work/impl/model/r;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v0}, Landroidx/work/v;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v2

    iput-object v2, p0, Landroidx/work/impl/l;->f:Landroidx/work/ListenableWorker;

    :cond_8
    iget-object v2, p0, Landroidx/work/impl/l;->f:Landroidx/work/ListenableWorker;

    if-nez v2, :cond_9

    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object v0

    sget-object v2, Landroidx/work/impl/l;->t:Ljava/lang/String;

    iget-object v3, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    iget-object v3, v3, Landroidx/work/impl/model/r;->c:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Could not create Worker %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/work/impl/l;->l()V

    return-void

    :cond_9
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->isUsed()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object v0

    sget-object v2, Landroidx/work/impl/l;->t:Ljava/lang/String;

    iget-object v3, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    iget-object v3, v3, Landroidx/work/impl/model/r;->c:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Received an already-used Worker %s; WorkerFactory should return new instances"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/work/impl/l;->l()V

    return-void

    :cond_a
    iget-object v1, p0, Landroidx/work/impl/l;->f:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->setUsed()V

    invoke-direct {p0}, Landroidx/work/impl/l;->o()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-direct {p0}, Landroidx/work/impl/l;->n()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    invoke-static {}, Landroidx/work/impl/utils/futures/a;->u()Landroidx/work/impl/utils/futures/a;

    move-result-object v1

    new-instance v8, Landroidx/work/impl/utils/t;

    iget-object v3, p0, Landroidx/work/impl/l;->a:Landroid/content/Context;

    iget-object v4, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    iget-object v5, p0, Landroidx/work/impl/l;->f:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/WorkerParameters;->b()Landroidx/work/g;

    move-result-object v6

    iget-object v7, p0, Landroidx/work/impl/l;->g:Landroidx/work/impl/utils/taskexecutor/a;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Landroidx/work/impl/utils/t;-><init>(Landroid/content/Context;Landroidx/work/impl/model/r;Landroidx/work/ListenableWorker;Landroidx/work/g;Landroidx/work/impl/utils/taskexecutor/a;)V

    iget-object v0, p0, Landroidx/work/impl/l;->g:Landroidx/work/impl/utils/taskexecutor/a;

    invoke-interface {v0}, Landroidx/work/impl/utils/taskexecutor/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v8}, Landroidx/work/impl/utils/t;->a()Lcom/google/common/util/concurrent/g1;

    move-result-object v0

    new-instance v2, Landroidx/work/impl/l$a;

    invoke-direct {v2, p0, v0, v1}, Landroidx/work/impl/l$a;-><init>(Landroidx/work/impl/l;Lcom/google/common/util/concurrent/g1;Landroidx/work/impl/utils/futures/a;)V

    iget-object v3, p0, Landroidx/work/impl/l;->g:Landroidx/work/impl/utils/taskexecutor/a;

    invoke-interface {v3}, Landroidx/work/impl/utils/taskexecutor/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/google/common/util/concurrent/g1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Landroidx/work/impl/l;->p:Ljava/lang/String;

    new-instance v2, Landroidx/work/impl/l$b;

    invoke-direct {v2, p0, v1, v0}, Landroidx/work/impl/l$b;-><init>(Landroidx/work/impl/l;Landroidx/work/impl/utils/futures/a;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/l;->g:Landroidx/work/impl/utils/taskexecutor/a;

    invoke-interface {v0}, Landroidx/work/impl/utils/taskexecutor/a;->d()Landroidx/work/impl/utils/n;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/work/impl/utils/futures/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_c
    invoke-direct {p0}, Landroidx/work/impl/l;->j()V

    :goto_3
    return-void

    :goto_4
    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0
.end method

.method private m()V
    .locals 9

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    sget-object v2, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    iget-object v3, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroidx/work/impl/model/s;->a(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    iget-object v1, p0, Landroidx/work/impl/l;->h:Landroidx/work/ListenableWorker$a;

    check-cast v1, Landroidx/work/ListenableWorker$a$c;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker$a$c;->c()Landroidx/work/d;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v3, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Landroidx/work/impl/model/s;->u(Ljava/lang/String;Landroidx/work/d;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Landroidx/work/impl/l;->m:Landroidx/work/impl/model/b;

    iget-object v4, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Landroidx/work/impl/model/b;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    invoke-interface {v5, v4}, Landroidx/work/impl/model/s;->j(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v5

    sget-object v6, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    if-ne v5, v6, :cond_0

    iget-object v5, p0, Landroidx/work/impl/l;->m:Landroidx/work/impl/model/b;

    invoke-interface {v5, v4}, Landroidx/work/impl/model/b;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object v5

    sget-object v6, Landroidx/work/impl/l;->t:Ljava/lang/String;

    const-string v7, "Setting status to enqueued for %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Throwable;

    invoke-virtual {v5, v6, v7, v8}, Landroidx/work/k;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v5, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    sget-object v6, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Landroidx/work/impl/model/s;->a(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    iget-object v5, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    invoke-interface {v5, v4, v1, v2}, Landroidx/work/impl/model/s;->F(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-direct {p0, v0}, Landroidx/work/impl/l;->i(Z)V

    return-void

    :goto_1
    iget-object v2, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-direct {p0, v0}, Landroidx/work/impl/l;->i(Z)V

    throw v1
.end method

.method private n()Z
    .locals 5

    iget-boolean v0, p0, Landroidx/work/impl/l;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object v0

    sget-object v2, Landroidx/work/impl/l;->t:Ljava/lang/String;

    iget-object v3, p0, Landroidx/work/impl/l;->p:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Work interrupted for %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v4}, Landroidx/work/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v2, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Landroidx/work/impl/model/s;->j(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Landroidx/work/impl/l;->i(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-direct {p0, v0}, Landroidx/work/impl/l;->i(Z)V

    :goto_0
    return v2

    :cond_1
    return v1
.end method

.method private o()Z
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v1, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroidx/work/impl/model/s;->j(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    sget-object v1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    iget-object v2, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroidx/work/impl/model/s;->a(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    iget-object v0, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v1, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroidx/work/impl/model/s;->E(Ljava/lang/String;)I

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return v0

    :goto_1
    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0
.end method


# virtual methods
.method public b()Lcom/google/common/util/concurrent/g1;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/g1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/l;->q:Landroidx/work/impl/utils/futures/a;

    return-object v0
.end method

.method public d()V
    .locals 4
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/work/impl/l;->s:Z

    invoke-direct {p0}, Landroidx/work/impl/l;->n()Z

    iget-object v1, p0, Landroidx/work/impl/l;->r:Lcom/google/common/util/concurrent/g1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    iget-object v3, p0, Landroidx/work/impl/l;->r:Lcom/google/common/util/concurrent/g1;

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v0, p0, Landroidx/work/impl/l;->f:Landroidx/work/ListenableWorker;

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->stop()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/work/impl/l;->e:Landroidx/work/impl/model/r;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "WorkSpec %s is already done. Not interrupting."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/work/k;->c()Landroidx/work/k;

    move-result-object v1

    sget-object v3, Landroidx/work/impl/l;->t:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v0, v2}, Landroidx/work/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method f()V
    .locals 3

    invoke-direct {p0}, Landroidx/work/impl/l;->n()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v1, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroidx/work/impl/model/s;->j(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->m()Landroidx/work/impl/model/p;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroidx/work/impl/model/p;->b(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/work/impl/l;->i(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/work/impl/l;->h:Landroidx/work/ListenableWorker$a;

    invoke-direct {p0, v0}, Landroidx/work/impl/l;->c(Landroidx/work/ListenableWorker$a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Landroidx/work/impl/l;->g()V

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    goto :goto_2

    :goto_1
    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v0

    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/work/impl/l;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/impl/e;

    iget-object v2, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroidx/work/impl/e;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Landroidx/work/impl/l;->i:Landroidx/work/a;

    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, Landroidx/work/impl/l;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/work/impl/f;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method l()V
    .locals 4
    .annotation build Landroidx/annotation/j1;
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-direct {p0, v1}, Landroidx/work/impl/l;->e(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/impl/l;->h:Landroidx/work/ListenableWorker$a;

    check-cast v1, Landroidx/work/ListenableWorker$a$a;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker$a$a;->c()Landroidx/work/d;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/l;->l:Landroidx/work/impl/model/s;

    iget-object v3, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Landroidx/work/impl/model/s;->u(Ljava/lang/String;Landroidx/work/d;)V

    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-direct {p0, v0}, Landroidx/work/impl/l;->i(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Landroidx/work/impl/l;->k:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-direct {p0, v0}, Landroidx/work/impl/l;->i(Z)V

    throw v1
.end method

.method public run()V
    .locals 2
    .annotation build Landroidx/annotation/k1;
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/l;->n:Landroidx/work/impl/model/v;

    iget-object v1, p0, Landroidx/work/impl/l;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroidx/work/impl/model/v;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/l;->o:Ljava/util/List;

    invoke-direct {p0, v0}, Landroidx/work/impl/l;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/l;->p:Ljava/lang/String;

    invoke-direct {p0}, Landroidx/work/impl/l;->k()V

    return-void
.end method
