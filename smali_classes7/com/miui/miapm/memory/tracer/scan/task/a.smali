.class public Lcom/miui/miapm/memory/tracer/scan/task/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miapm/memory/tracer/scan/task/f;


# static fields
.field private static final e:Ljava/lang/String; = "MiAPM.FDSampleTask"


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

    iput-wide v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/a;->b:J

    new-instance v0, Lcom/miui/miapm/memory/tracer/scan/task/c;

    invoke-direct {v0}, Lcom/miui/miapm/memory/tracer/scan/task/c;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/a;->c:Lcom/miui/miapm/memory/tracer/scan/task/c;

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lcom/miui/miapm/memory/tracer/scan/task/c;->a(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/a;->d:J

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/miapm/memory/a;)V
    .locals 2

    iput-object p1, p0, Lcom/miui/miapm/memory/tracer/scan/task/a;->a:Lcom/miui/miapm/memory/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/a;->b:J

    return-void
.end method

.method public b()Z
    .locals 6

    iget-object v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/a;->a:Lcom/miui/miapm/memory/a;

    invoke-virtual {v0}, Lcom/miui/miapm/memory/a;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/miapm/memory/tracer/scan/task/a;->d:J

    const-wide/16 v2, 0x1e

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/miapm/memory/tracer/scan/task/a;->b:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/miui/miapm/memory/tracer/scan/task/a;->d:J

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

    iput-wide v1, p0, Lcom/miui/miapm/memory/tracer/scan/task/a;->b:J

    iget-object v1, p0, Lcom/miui/miapm/memory/tracer/scan/task/a;->c:Lcom/miui/miapm/memory/tracer/scan/task/c;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lcom/miui/miapm/memory/tracer/scan/task/c;->a(I)I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/miui/miapm/memory/tracer/scan/task/a;->d:J

    invoke-virtual {p0}, Lcom/miui/miapm/memory/tracer/scan/task/a;->c()V

    :cond_1
    return v0
.end method

.method public c()V
    .locals 10

    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/self/fd"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/miui/miapm/d;->s()Lcom/miui/miapm/d;

    move-result-object v1

    const-class v2, Lcom/miui/miapm/memory/b;

    invoke-virtual {v1, v2}, Lcom/miui/miapm/d;->f(Ljava/lang/Class;)Lf8/b;

    move-result-object v1

    check-cast v1, Lcom/miui/miapm/memory/b;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const/4 v6, 0x0

    :goto_1
    :try_start_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "name"

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "path"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v6, "???"

    goto :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "scene"

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/miapm/e;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "foreground"

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/miapm/e;->w()Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->n()I

    move-result v4

    const-string v5, "count"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "limit"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "ratio"

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    int-to-double v8, v3

    mul-double/2addr v8, v6

    int-to-double v3, v4

    div-double/2addr v8, v3

    invoke-static {v8, v9}, Lo8/a;->d(D)D

    move-result-wide v3

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "list"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "fd"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lg8/a;

    invoke-direct {v0}, Lg8/a;-><init>()V

    invoke-virtual {v1}, Lcom/miui/miapm/memory/b;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lg8/a;->u(Ljava/lang/String;)V

    const/16 v3, 0x7c

    invoke-virtual {v0, v3}, Lg8/a;->w(I)V

    invoke-virtual {v0, v2}, Lg8/a;->n(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/miui/miapm/workthread/d;->e()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/miui/miapm/memory/tracer/scan/task/a$a;

    invoke-direct {v3, p0, v1, v0}, Lcom/miui/miapm/memory/tracer/scan/task/a$a;-><init>(Lcom/miui/miapm/memory/tracer/scan/task/a;Lcom/miui/miapm/memory/b;Lg8/a;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :goto_4
    const-string v1, "[JSONException error: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "MiAPM.FDSampleTask"

    invoke-static {v2, v1, v0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    return-void
.end method
