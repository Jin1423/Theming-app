.class Lcom/miui/miapm/block/core/LifeCycleRecorder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/block/core/LifeCycleRecorder;->publish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->access$100()Ljava/util/LinkedHashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-static {}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->access$100()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->access$100()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/util/HashMap;

    invoke-static {}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->access$000()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->access$000()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v2, Lcom/miui/miapm/block/tracer/lifecycle/b;

    invoke-direct {v2, v1, v0}, Lcom/miui/miapm/block/tracer/lifecycle/b;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-virtual {v2}, Lcom/miui/miapm/block/tracer/lifecycle/b;->run()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
