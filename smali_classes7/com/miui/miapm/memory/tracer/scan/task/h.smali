.class public Lcom/miui/miapm/memory/tracer/scan/task/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miapm/memory/tracer/scan/task/f;


# static fields
.field private static final e:Ljava/lang/String; = "MiAPM.ThreadSampleTask"


# instance fields
.field private a:Lcom/miui/miapm/memory/a;

.field private b:J

.field private final c:Lcom/miui/miapm/memory/tracer/scan/task/c;

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/h;->b:J

    new-instance v0, Lcom/miui/miapm/memory/tracer/scan/task/c;

    invoke-direct {v0}, Lcom/miui/miapm/memory/tracer/scan/task/c;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/h;->c:Lcom/miui/miapm/memory/tracer/scan/task/c;

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lcom/miui/miapm/memory/tracer/scan/task/c;->a(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/h;->d:J

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/miapm/memory/a;)V
    .locals 2

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/scan/task/h;->a:Lcom/miui/miapm/memory/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/h;->b:J

    return-void
.end method

.method public b()Z
    .locals 6

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/h;->a:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/h;->d:J

    const-wide/16 v2, 0x1e

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/miapm/memory/tracer/scan/task/h;->b:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/miui/miapm/memory/tracer/scan/task/h;->d:J

    const-wide/16 v4, 0x7530

    mul-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/miapm/memory/tracer/scan/task/h;->b:J

    iget-object v1, p0, Lcom/miui/miapm/memory/tracer/scan/task/h;->c:Lcom/miui/miapm/memory/tracer/scan/task/c;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lcom/miui/miapm/memory/tracer/scan/task/c;->a(I)I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/miui/miapm/memory/tracer/scan/task/h;->d:J

    invoke-virtual {p0}, Lcom/miui/miapm/memory/tracer/scan/task/h;->c()V

    :cond_1
    return v0
.end method

.method public c()V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/miui/miapm/d;->s()Lcom/miui/miapm/d;

    move-result-object v0

    const-class v1, Lcom/miui/miapm/memory/b;

    invoke-virtual {v0, v1}, Lcom/miui/miapm/d;->f(Ljava/lang/Class;)Lf8/b;

    move-result-object v0

    check-cast v0, Lcom/miui/miapm/memory/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->C()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "scene"

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/miapm/e;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "foreground"

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/miapm/e;->w()Z

    move-result v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "java_thread_count"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "process_thread_count"

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "thread_list"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "thread"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lg8/a;

    invoke-direct {v1}, Lg8/a;-><init>()V

    invoke-virtual {v0}, Lcom/miui/miapm/memory/b;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lg8/a;->u(Ljava/lang/String;)V

    const/16 v3, 0x7b

    invoke-virtual {v1, v3}, Lg8/a;->w(I)V

    invoke-virtual {v1, v2}, Lg8/a;->n(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/miui/miapm/memory/tracer/scan/task/h$a;

    invoke-direct {v3, p0, v0, v1}, Lcom/miui/miapm/memory/tracer/scan/task/h$a;-><init>(Lcom/miui/miapm/memory/tracer/scan/task/h;Lcom/miui/miapm/memory/b;Lg8/a;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_5
    :goto_2
    return-void

    :goto_3
    const-string v1, "[JSONException error: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "MiAPM.ThreadSampleTask"

    invoke-static {v2, v1, v0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method
