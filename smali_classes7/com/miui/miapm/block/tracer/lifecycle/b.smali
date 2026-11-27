.class public Lcom/miui/miapm/block/tracer/lifecycle/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final c:Ljava/lang/String; = "MiAPM.LifeCycleHandleTask"


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/miapm/block/tracer/lifecycle/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/miapm/block/tracer/lifecycle/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/miapm/block/tracer/lifecycle/a;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/miapm/block/tracer/lifecycle/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/block/tracer/lifecycle/b;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/miui/miapm/block/tracer/lifecycle/b;->b:Ljava/util/HashMap;

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/miui/miapm/block/tracer/lifecycle/e;)Lorg/json/JSONObject;
    .locals 4
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "component_type"

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "component_name"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->b:J

    const-string v3, "cpu_time"

    invoke-virtual {p0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "wall_time"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->a:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "process_thread"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->c:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "java_thread"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->d:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "nr_voluntary_switches"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->e:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "nr_involuntary_switches"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->f:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "iowait_count"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->g:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "iowait_sum"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->h:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "java_heap"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->i:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "native_heap"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->j:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "code"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->k:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "stack"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->l:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "graphics"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->m:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "private_other"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->n:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "system"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->o:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "total_pss"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->p:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "total_swap"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->q:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "gc_count"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->r:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "gc_time"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->s:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "blocking_gc_count"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->t:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "blocking_gc_time"

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/lifecycle/e;->u:J

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "component_startup"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 14

    :try_start_0
    invoke-static {}, Lcom/miui/miapm/d;->s()Lcom/miui/miapm/d;

    move-result-object v0

    const-class v1, Lcom/miui/miapm/block/a;

    invoke-virtual {v0, v1}, Lcom/miui/miapm/d;->f(Ljava/lang/Class;)Lf8/b;

    move-result-object v0

    check-cast v0, Lcom/miui/miapm/block/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/miui/miapm/block/tracer/lifecycle/b;->a:Ljava/util/HashMap;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v2, p0, Lcom/miui/miapm/block/tracer/lifecycle/b;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/miapm/block/tracer/lifecycle/a;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget v4, v3, Lcom/miui/miapm/block/tracer/lifecycle/a;->b:I

    iget-object v5, v3, Lcom/miui/miapm/block/tracer/lifecycle/a;->c:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "component_type"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x1

    const-string v8, "component_name"

    if-ne v4, v7, :cond_2

    :try_start_1
    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v6, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Lcom/miui/miapm/block/tracer/lifecycle/a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/miapm/block/tracer/lifecycle/c;

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "name"

    invoke-virtual {v9, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "cpu_time"

    iget-wide v10, v8, Lcom/miui/miapm/block/tracer/lifecycle/c;->a:J

    iget-wide v12, v8, Lcom/miui/miapm/block/tracer/lifecycle/c;->d:J

    div-long/2addr v10, v12

    invoke-virtual {v9, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "wall_time"

    iget-wide v10, v8, Lcom/miui/miapm/block/tracer/lifecycle/c;->b:J

    iget-wide v12, v8, Lcom/miui/miapm/block/tracer/lifecycle/c;->d:J

    div-long/2addr v10, v12

    invoke-virtual {v9, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "times"

    iget-wide v10, v8, Lcom/miui/miapm/block/tracer/lifecycle/c;->d:J

    invoke-virtual {v9, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    const-string v3, "component_life_cycle"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, Lcom/miui/miapm/block/tracer/lifecycle/b;->b:Ljava/util/HashMap;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-lez v2, :cond_8

    iget-object v2, p0, Lcom/miui/miapm/block/tracer/lifecycle/b;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/miapm/block/tracer/lifecycle/e;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v4, v3}, Lcom/miui/miapm/block/tracer/lifecycle/b;->a(Ljava/lang/String;Lcom/miui/miapm/block/tracer/lifecycle/e;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_7
    :goto_4
    return-void

    :cond_8
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_9

    return-void

    :cond_9
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "life_cycle"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lg8/a;

    invoke-direct {v1}, Lg8/a;-><init>()V

    invoke-virtual {v0}, Lcom/miui/miapm/block/a;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lg8/a;->u(Ljava/lang/String;)V

    const/16 v3, 0x6f

    invoke-virtual {v1, v3}, Lg8/a;->w(I)V

    invoke-virtual {v1, v2}, Lg8/a;->n(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lf8/b;->b(Lg8/a;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_5
    const-string v1, "[JSONException error: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "MiAPM.LifeCycleHandleTask"

    invoke-static {v2, v1, v0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    return-void
.end method
