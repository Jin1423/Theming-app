.class public Lcom/miui/miapm/memory/tracer/leak/d;
.super Lcom/miui/miapm/tracer/b;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miapm/memory/tracer/leak/a$a;


# static fields
.field private static final e:Ljava/lang/String; = "MiAPM.LeakTracer"

.field public static final f:I = 0x1

.field public static final g:I = 0x2


# instance fields
.field private final c:Lcom/miui/miapm/memory/a;

.field private final d:Lcom/miui/miapm/memory/tracer/leak/a;


# direct methods
.method public constructor <init>(Lcom/miui/miapm/memory/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miapm/tracer/b;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/leak/d;->c:Lcom/miui/miapm/memory/a;

    new-instance p1, Lcom/miui/miapm/memory/tracer/leak/a;

    invoke-direct {p1, p0}, Lcom/miui/miapm/memory/tracer/leak/a;-><init>(Lcom/miui/miapm/memory/tracer/leak/a$a;)V

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/leak/d;->d:Lcom/miui/miapm/memory/tracer/leak/a;

    return-void
.end method

.method static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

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
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "leak_type"

    invoke-virtual {v2, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "page"

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/miapm/e;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "scene"

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/miapm/e;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/miui/miapm/record/EventRecorder;->getUserActionEvents()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_3

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/miapm/record/EventRecorder$UserEvent;

    if-eqz v4, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "type"

    iget v7, v4, Lcom/miui/miapm/record/EventRecorder$UserEvent;->type:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "name"

    iget-object v7, v4, Lcom/miui/miapm/record/EventRecorder$UserEvent;->name:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "action"

    iget-object v7, v4, Lcom/miui/miapm/record/EventRecorder$UserEvent;->action:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "timestamp"

    iget-wide v7, v4, Lcom/miui/miapm/record/EventRecorder$UserEvent;->timestamp:J

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-lez p3, :cond_3

    const-string p3, "active_path"

    invoke-virtual {v2, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string p3, "leaked_object"

    invoke-virtual {v2, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "gc_root"

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "stack"

    invoke-virtual {v2, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "leak"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lg8/a;

    invoke-direct {p0}, Lg8/a;-><init>()V

    invoke-virtual {v0}, Lcom/miui/miapm/memory/b;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg8/a;->u(Ljava/lang/String;)V

    const/16 p1, 0x79

    invoke-virtual {p0, p1}, Lg8/a;->w(I)V

    invoke-virtual {p0, v1}, Lg8/a;->n(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/miui/miapm/memory/tracer/leak/d$a;

    invoke-direct {p2, v0, p0}, Lcom/miui/miapm/memory/tracer/leak/d$a;-><init>(Lcom/miui/miapm/memory/b;Lg8/a;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "[JSONException error: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "MiAPM.LeakTracer"

    invoke-static {p2, p1, p0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, Lcom/miui/miapm/common/base/util/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MiAPM.LeakTracer"

    invoke-static {v2, p1, v1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "allocationSite Throwable: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lo8/a;->i([Ljava/lang/StackTraceElement;Lk8/d;)Lk8/e;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lk8/e;->a:Ljava/lang/String;

    iget-object p1, p1, Lk8/e;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p2, v0, p1, v1}, Lcom/miui/miapm/memory/tracer/leak/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public k()V
    .locals 1

    invoke-super {p0}, Lcom/miui/miapm/tracer/b;->k()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miui/miapm/memory/tracer/leak/c;->a:Z

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/leak/d;->d:Lcom/miui/miapm/memory/tracer/leak/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/tracer/leak/a;->a()V

    return-void
.end method

.method public l()V
    .locals 1

    invoke-super {p0}, Lcom/miui/miapm/tracer/b;->l()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miui/miapm/memory/tracer/leak/c;->a:Z

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/leak/d;->d:Lcom/miui/miapm/memory/tracer/leak/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/tracer/leak/a;->d()V

    return-void
.end method
