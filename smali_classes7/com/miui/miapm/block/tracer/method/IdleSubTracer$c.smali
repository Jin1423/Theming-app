.class Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/block/tracer/method/IdleSubTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lz7/a;",
            "Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->a:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/miapm/block/tracer/method/IdleSubTracer$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->d()V

    return-void
.end method

.method static synthetic b(Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->e()V

    return-void
.end method

.method private d()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;

    invoke-virtual {v2}, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->isValid()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->onDispatchBegin()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private e()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;

    invoke-virtual {v2}, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->isValid()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;->onDispatchEnd()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public c(Lz7/a;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;

    invoke-direct {v1, p1}, Lcom/miui/miapm/block/core/LooperMonitor$DispatchListenerWrapper;-><init>(Lz7/a;)V

    iget-object v2, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->a:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f(Lz7/a;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miapm/block/tracer/method/IdleSubTracer$c;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
