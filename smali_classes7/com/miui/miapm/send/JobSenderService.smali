.class public abstract Lcom/miui/miapm/send/JobSenderService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/send/JobSenderService$f;,
        Lcom/miui/miapm/send/JobSenderService$b;,
        Lcom/miui/miapm/send/JobSenderService$h;,
        Lcom/miui/miapm/send/JobSenderService$d;,
        Lcom/miui/miapm/send/JobSenderService$g;,
        Lcom/miui/miapm/send/JobSenderService$c;,
        Lcom/miui/miapm/send/JobSenderService$a;,
        Lcom/miui/miapm/send/JobSenderService$e;
    }
.end annotation


# static fields
.field static final h:Ljava/lang/String; = "MiAPM.JobIntentService"

.field static final i:Z = false

.field static final j:Ljava/lang/Object;

.field static final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/content/ComponentName;",
            "Lcom/miui/miapm/send/JobSenderService$h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lcom/miui/miapm/send/JobSenderService$b;

.field b:Lcom/miui/miapm/send/JobSenderService$h;

.field c:Lcom/miui/miapm/send/JobSenderService$a;

.field d:Z

.field e:Z

.field f:Z

.field final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/miapm/send/JobSenderService$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/miapm/send/JobSenderService;->j:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/miapm/send/JobSenderService;->k:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miapm/send/JobSenderService;->d:Z

    iput-boolean v0, p0, Lcom/miui/miapm/send/JobSenderService;->e:Z

    iput-boolean v0, p0, Lcom/miui/miapm/send/JobSenderService;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/miapm/send/JobSenderService;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/content/Intent;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Landroid/content/ComponentName;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    sget-object v0, Lcom/miui/miapm/send/JobSenderService;->j:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0, p1, v1, p2}, Lcom/miui/miapm/send/JobSenderService;->f(Landroid/content/Context;Landroid/content/ComponentName;ZI)Lcom/miui/miapm/send/JobSenderService$h;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/miapm/send/JobSenderService$h;->b(I)V

    invoke-virtual {p0, p3}, Lcom/miui/miapm/send/JobSenderService$h;->a(Landroid/content/Intent;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "work must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v0, p2, p3}, Lcom/miui/miapm/send/JobSenderService;->c(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/content/Intent;)V

    return-void
.end method

.method static f(Landroid/content/Context;Landroid/content/ComponentName;ZI)Lcom/miui/miapm/send/JobSenderService$h;
    .locals 2

    sget-object v0, Lcom/miui/miapm/send/JobSenderService;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miapm/send/JobSenderService$h;

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    new-instance v1, Lcom/miui/miapm/send/JobSenderService$g;

    invoke-direct {v1, p0, p1, p3}, Lcom/miui/miapm/send/JobSenderService$g;-><init>(Landroid/content/Context;Landroid/content/ComponentName;I)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t be here without a job id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method a()Lcom/miui/miapm/send/JobSenderService$e;
    .locals 3

    iget-object v0, p0, Lcom/miui/miapm/send/JobSenderService;->a:Lcom/miui/miapm/send/JobSenderService$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/miapm/send/JobSenderService$b;->b()Lcom/miui/miapm/send/JobSenderService$e;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/send/JobSenderService;->g:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/miui/miapm/send/JobSenderService;->g:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/miui/miapm/send/JobSenderService;->g:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miapm/send/JobSenderService$e;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    return-object v1
.end method

.method b()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/send/JobSenderService;->c:Lcom/miui/miapm/send/JobSenderService$a;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/miapm/send/JobSenderService;->d:Z

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/miapm/send/JobSenderService;->e:Z

    invoke-virtual {p0}, Lcom/miui/miapm/send/JobSenderService;->i()Z

    move-result v0

    return v0
.end method

.method e(Z)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    iget-object v0, p0, Lcom/miui/miapm/send/JobSenderService;->c:Lcom/miui/miapm/send/JobSenderService$a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/miapm/send/JobSenderService$a;

    invoke-direct {v0, p0}, Lcom/miui/miapm/send/JobSenderService$a;-><init>(Lcom/miui/miapm/send/JobSenderService;)V

    iput-object v0, p0, Lcom/miui/miapm/send/JobSenderService;->c:Lcom/miui/miapm/send/JobSenderService$a;

    iget-object v0, p0, Lcom/miui/miapm/send/JobSenderService;->b:Lcom/miui/miapm/send/JobSenderService$h;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/miui/miapm/send/JobSenderService$h;->d()V

    :cond_0
    iget-object p1, p0, Lcom/miui/miapm/send/JobSenderService;->c:Lcom/miui/miapm/send/JobSenderService$a;

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/miapm/send/JobSenderService;->e:Z

    return v0
.end method

.method protected abstract h(Landroid/content/Intent;)V
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method j()V
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/send/JobSenderService;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/miui/miapm/send/JobSenderService;->c:Lcom/miui/miapm/send/JobSenderService$a;

    iget-object v1, p0, Lcom/miui/miapm/send/JobSenderService;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/miui/miapm/send/JobSenderService;->e(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/miui/miapm/send/JobSenderService;->f:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/miapm/send/JobSenderService;->b:Lcom/miui/miapm/send/JobSenderService$h;

    invoke-virtual {v1}, Lcom/miui/miapm/send/JobSenderService$h;->c()V

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_2
    return-void
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/send/JobSenderService;->d:Z

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/miapm/send/JobSenderService;->a:Lcom/miui/miapm/send/JobSenderService$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miui/miapm/send/JobSenderService$b;->a()Landroid/os/IBinder;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Lcom/miui/miapm/send/JobSenderService$f;

    invoke-direct {v0, p0}, Lcom/miui/miapm/send/JobSenderService$f;-><init>(Lcom/miui/miapm/send/JobSenderService;)V

    iput-object v0, p0, Lcom/miui/miapm/send/JobSenderService;->a:Lcom/miui/miapm/send/JobSenderService$b;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/miapm/send/JobSenderService;->b:Lcom/miui/miapm/send/JobSenderService$h;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/miui/miapm/send/JobSenderService;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/miui/miapm/send/JobSenderService;->f:Z

    iget-object v1, p0, Lcom/miui/miapm/send/JobSenderService;->b:Lcom/miui/miapm/send/JobSenderService$h;

    invoke-virtual {v1}, Lcom/miui/miapm/send/JobSenderService$h;->c()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/miui/miapm/send/JobSenderService;->g:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/miui/miapm/send/JobSenderService;->b:Lcom/miui/miapm/send/JobSenderService$h;

    invoke-virtual {p2}, Lcom/miui/miapm/send/JobSenderService$h;->e()V

    iget-object p2, p0, Lcom/miui/miapm/send/JobSenderService;->g:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/miui/miapm/send/JobSenderService;->g:Ljava/util/ArrayList;

    new-instance v1, Lcom/miui/miapm/send/JobSenderService$d;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    :goto_0
    invoke-direct {v1, p0, p1, p3}, Lcom/miui/miapm/send/JobSenderService$d;-><init>(Lcom/miui/miapm/send/JobSenderService;Landroid/content/Intent;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/miapm/send/JobSenderService;->e(Z)V

    monitor-exit p2

    const/4 p1, 0x3

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    const/4 p1, 0x2

    return p1
.end method
