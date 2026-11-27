.class final Lcom/google/common/util/concurrent/k$g;
.super Lcom/google/common/util/concurrent/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/k$g$a;
    }
.end annotation


# instance fields
.field private volatile p:Lcom/google/common/util/concurrent/k$c;
    .annotation runtime Lga/a;
    .end annotation
.end field

.field private volatile q:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation runtime Lga/a;
    .end annotation
.end field

.field private final r:Ljava/util/concurrent/locks/ReentrantLock;

.field private final s:Ljava/lang/Runnable;

.field final synthetic t:Lcom/google/common/util/concurrent/k;


# direct methods
.method private constructor <init>(Lcom/google/common/util/concurrent/k;)V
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
    iput-object p1, p0, Lcom/google/common/util/concurrent/k$g;->t:Lcom/google/common/util/concurrent/k;

    invoke-direct {p0}, Lcom/google/common/util/concurrent/o;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/k$g;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    new-instance p1, Lcom/google/common/util/concurrent/k$g$a;

    invoke-direct {p1, p0}, Lcom/google/common/util/concurrent/k$g$a;-><init>(Lcom/google/common/util/concurrent/k$g;)V

    iput-object p1, p0, Lcom/google/common/util/concurrent/k$g;->s:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/util/concurrent/k;Lcom/google/common/util/concurrent/k$a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/k$g;-><init>(Lcom/google/common/util/concurrent/k;)V

    return-void
.end method

.method public static synthetic A(Lcom/google/common/util/concurrent/k$g;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/util/concurrent/k$g;->F()V

    return-void
.end method

.method static synthetic B(Lcom/google/common/util/concurrent/k$g;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/google/common/util/concurrent/k$g;->r:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method static synthetic C(Lcom/google/common/util/concurrent/k$g;)Lcom/google/common/util/concurrent/k$c;
    .locals 0

    iget-object p0, p0, Lcom/google/common/util/concurrent/k$g;->p:Lcom/google/common/util/concurrent/k$c;

    return-object p0
.end method

.method private synthetic D()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/common/util/concurrent/k$g;->t:Lcom/google/common/util/concurrent/k;

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/k;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->state()Lcom/google/common/util/concurrent/Service$State;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic E()V
    .locals 4

    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->t:Lcom/google/common/util/concurrent/k;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/k;->p()V

    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->q:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->t:Lcom/google/common/util/concurrent/k;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/k;->m()Lcom/google/common/util/concurrent/k$f;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/util/concurrent/k$g;->t:Lcom/google/common/util/concurrent/k;

    invoke-static {v1}, Lcom/google/common/util/concurrent/k;->j(Lcom/google/common/util/concurrent/k;)Lcom/google/common/util/concurrent/o;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/util/concurrent/k$g;->q:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, Lcom/google/common/util/concurrent/k$g;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/util/concurrent/k$f;->c(Lcom/google/common/util/concurrent/o;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/k$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/util/concurrent/k$g;->p:Lcom/google/common/util/concurrent/k$c;

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/google/common/util/concurrent/s1;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/o;->t(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->p:Lcom/google/common/util/concurrent/k$c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->p:Lcom/google/common/util/concurrent/k$c;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/k$c;->cancel(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_1
    return-void

    :goto_2
    iget-object v1, p0, Lcom/google/common/util/concurrent/k$g;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private synthetic F()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->state()Lcom/google/common/util/concurrent/Service$State;

    move-result-object v0

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->STOPPING:Lcom/google/common/util/concurrent/Service$State;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v1, :cond_0

    :try_start_2
    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_3
    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->t:Lcom/google/common/util/concurrent/k;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/k;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/o;->v()V

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcom/google/common/util/concurrent/k$g;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-static {v0}, Lcom/google/common/util/concurrent/s1;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/o;->t(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static synthetic y(Lcom/google/common/util/concurrent/k$g;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/util/concurrent/k$g;->D()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/google/common/util/concurrent/k$g;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/util/concurrent/k$g;->E()V

    return-void
.end method


# virtual methods
.method protected final m()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->t:Lcom/google/common/util/concurrent/k;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/k;->k()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/google/common/util/concurrent/l;

    invoke-direct {v1, p0}, Lcom/google/common/util/concurrent/l;-><init>(Lcom/google/common/util/concurrent/k$g;)V

    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/n1;->s(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/e0;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/util/concurrent/k$g;->q:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->q:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/common/util/concurrent/m;

    invoke-direct {v1, p0}, Lcom/google/common/util/concurrent/m;-><init>(Lcom/google/common/util/concurrent/k$g;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final n()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->p:Lcom/google/common/util/concurrent/k$c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->q:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->p:Lcom/google/common/util/concurrent/k$c;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/k$c;->cancel(Z)V

    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->q:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/common/util/concurrent/n;

    invoke-direct {v1, p0}, Lcom/google/common/util/concurrent/n;-><init>(Lcom/google/common/util/concurrent/k$g;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/k$g;->t:Lcom/google/common/util/concurrent/k;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
