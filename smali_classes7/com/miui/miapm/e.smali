.class public Lcom/miui/miapm/e;
.super Lc8/a;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field private static final k:Ljava/lang/String; = "MiAPM.ProcessLifecycleTracker"

.field private static final l:Lcom/miui/miapm/e;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Landroid/app/Application;

.field private volatile c:Z

.field private volatile d:Z

.field private volatile e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Le8/b;

.field private final h:Le8/a;

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lc8/b;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/miapm/e;

    invoke-direct {v0}, Lcom/miui/miapm/e;-><init>()V

    sput-object v0, Lcom/miui/miapm/e;->l:Lcom/miui/miapm/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lc8/a;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/e;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miapm/e;->c:Z

    iput-boolean v0, p0, Lcom/miui/miapm/e;->d:Z

    const-string v0, "default"

    iput-object v0, p0, Lcom/miui/miapm/e;->e:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/miui/miapm/e;->f:Ljava/lang/String;

    new-instance v0, Le8/a;

    const/16 v1, 0x1e

    const/16 v2, 0x64

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1, v2}, Le8/a;-><init>(III)V

    iput-object v0, p0, Lcom/miui/miapm/e;->h:Le8/a;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/e;->i:Ljava/util/Set;

    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miapm/e;->j:Landroid/os/Handler;

    return-void
.end method

.method private B(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miapm/e;->e:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/miui/miapm/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/e;->d:Z

    return p1
.end method

.method static synthetic c(Lcom/miui/miapm/e;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/e;->i:Ljava/util/Set;

    return-object p0
.end method

.method public static i()Lcom/miui/miapm/e;
    .locals 1

    sget-object v0, Lcom/miui/miapm/e;->l:Lcom/miui/miapm/e;

    return-object v0
.end method

.method private static t()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentActivityThread"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mActivities"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/ArrayMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-ge v2, v3, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "paused"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v1, "activity"

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    const-string v2, "MiAPM.ProcessLifecycleTracker"

    const-string v3, "getTopActivityName: "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object v0
.end method

.method private x(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/miapm/e;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/miapm/e;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "onBackground... visibleScene[%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "MiAPM.ProcessLifecycleTracker"

    invoke-static {v1, v0, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/miapm/e;->j:Landroid/os/Handler;

    new-instance v0, Lcom/miui/miapm/e$b;

    invoke-direct {v0, p0}, Lcom/miui/miapm/e$b;-><init>(Lcom/miui/miapm/e;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private y(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/miapm/e;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/miapm/e;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "onForeground... visiblePage[%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "MiAPM.ProcessLifecycleTracker"

    invoke-static {v1, v0, p1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/miapm/e;->j:Landroid/os/Handler;

    new-instance v0, Lcom/miui/miapm/e$a;

    invoke-direct {v0, p0}, Lcom/miui/miapm/e$a;-><init>(Lcom/miui/miapm/e;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/miui/miapm/e;->h:Le8/a;

    invoke-virtual {v0, p1, p2}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/miui/miapm/e;->b:Landroid/app/Application;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lo8/a;->k(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Attempting to set custom attribute with null key, ignoring."

    invoke-static {p2, p1}, Lcom/miui/miapm/common/base/util/e;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public e(Lc8/b;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/e;->i:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miapm/e;->i:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method f(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/miui/miapm/e;->f:Ljava/lang/String;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method g(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miapm/e;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, ""

    iput-object p1, p0, Lcom/miui/miapm/e;->f:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public k()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/e;->b:Landroid/app/Application;

    return-object v0
.end method

.method public l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/miapm/e;->g:Le8/b;

    invoke-virtual {v0}, Le8/b;->d()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public m()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/miapm/e;->h:Le8/a;

    invoke-virtual {v0}, Le8/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miapm/e;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/miapm/e;->u()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/miapm/e;->f:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/miui/miapm/e;->B(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/miui/miapm/e;->u()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/miapm/e;->y(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {}, Lcom/miui/miapm/e;->t()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/miapm/e;->u()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/miapm/e;->x(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "MiAPM.ProcessLifecycleTracker"

    const-string v2, "[onTrimMemory] level:%s"

    invoke-static {v1, v2, v0}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/miui/miapm/e;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/miapm/e;->e:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/miui/miapm/e;->x(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public q()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/e;->g:Le8/b;

    invoke-virtual {v0}, Le8/b;->b()I

    move-result v0

    return v0
.end method

.method public r()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/e;->g:Le8/b;

    invoke-virtual {v0}, Le8/b;->c()I

    move-result v0

    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/e;->e:Ljava/lang/String;

    return-object v0
.end method

.method public v(Landroid/app/Application;ZLjava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/miapm/e;->c:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "MiAPM.ProcessLifecycleTracker"

    const-string p3, "has init ,skip"

    invoke-static {p2, p3, p1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/miui/miapm/e;->b:Landroid/app/Application;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/miapm/e;->c:Z

    new-instance v0, Le8/b;

    invoke-direct {v0, p1, p2, p3}, Le8/b;-><init>(Landroid/app/Application;ZLjava/lang/String;)V

    iput-object v0, p0, Lcom/miui/miapm/e;->g:Le8/b;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/miapm/e;->d:Z

    return v0
.end method

.method public z(Lc8/b;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/e;->i:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miapm/e;->i:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
