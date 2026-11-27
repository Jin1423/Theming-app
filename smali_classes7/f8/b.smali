.class public abstract Lf8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/a;
.implements Lg8/b;
.implements Lc8/b;


# static fields
.field private static final j:Ljava/lang/String; = "MiAPM.Plugin"

.field public static final k:I = 0x0

.field public static final l:I = 0x1

.field public static final m:I = 0x2

.field public static final n:I = 0x4

.field public static final o:I = 0x8


# instance fields
.field private a:Lf8/c;

.field private b:Lcom/miui/miapm/config/a;

.field private c:Landroid/app/Application;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf8/b;->d:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf8/b;->e:Z

    iput-boolean v0, p0, Lf8/b;->f:Z

    const-string v0, ""

    iput-object v0, p0, Lf8/b;->g:Ljava/lang/String;

    iput-object v0, p0, Lf8/b;->h:Ljava/lang/String;

    iput-object v0, p0, Lf8/b;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b(Lg8/a;)V
    .locals 3

    invoke-virtual {p0, p1}, Lf8/b;->s(Lg8/a;)V

    iget-object v0, p0, Lf8/b;->a:Lf8/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, p1, v1, v2}, Lf8/c;->f(Lg8/a;Lh8/a;Z)V

    return-void
.end method

.method public c()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lf8/b;->c:Landroid/app/Application;

    return-object v0
.end method

.method public destroy()V
    .locals 2

    invoke-virtual {p0}, Lf8/b;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lf8/b;->stop()V

    :cond_0
    invoke-virtual {p0}, Lf8/b;->o()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    iput v0, p0, Lf8/b;->d:I

    iget-object v0, p0, Lf8/b;->a:Lf8/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lf8/c;->a(Lf8/b;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin destroy, plugin listener is null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin destroy, but plugin has been already destroyed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/miapm/config/a;Lf8/c;)V
    .locals 1

    iget-object v0, p0, Lf8/b;->c:Landroid/app/Application;

    if-nez v0, :cond_0

    iget-object v0, p0, Lf8/b;->a:Lf8/c;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lf8/b;->d:I

    iput-object p1, p0, Lf8/b;->c:Landroid/app/Application;

    iput-object p2, p0, Lf8/b;->g:Ljava/lang/String;

    iput-object p3, p0, Lf8/b;->h:Ljava/lang/String;

    iput-object p4, p0, Lf8/b;->i:Ljava/lang/String;

    iput-boolean p5, p0, Lf8/b;->f:Z

    iput-object p6, p0, Lf8/b;->b:Lcom/miui/miapm/config/a;

    iput-object p7, p0, Lf8/b;->a:Lf8/c;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "plugin duplicate init, application or plugin listener is not null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Lg8/a;Lh8/a;)V
    .locals 2

    invoke-virtual {p0, p1}, Lf8/b;->s(Lg8/a;)V

    iget-object v0, p0, Lf8/b;->a:Lf8/c;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lf8/c;->f(Lg8/a;Lh8/a;Z)V

    return-void
.end method

.method public j()Lcom/miui/miapm/config/a;
    .locals 1

    iget-object v0, p0, Lf8/b;->b:Lcom/miui/miapm/config/a;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf8/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf8/b;->i:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf8/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lf8/b;->f:Z

    return v0
.end method

.method public o()Z
    .locals 2

    iget v0, p0, Lf8/b;->d:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p()Z
    .locals 2

    iget v0, p0, Lf8/b;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q()Z
    .locals 2

    iget v0, p0, Lf8/b;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lf8/b;->e:Z

    return v0
.end method

.method public s(Lg8/a;)V
    .locals 8

    invoke-virtual {p1}, Lg8/a;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf8/b;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg8/a;->u(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, p0}, Lg8/a;->s(Lf8/b;)V

    invoke-virtual {p1}, Lg8/a;->b()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {p1, v0}, Lg8/a;->n(Lorg/json/JSONObject;)V

    :try_start_0
    invoke-virtual {p1}, Lg8/a;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_5

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "key"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "value"

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_5

    const-string v1, "issue_keys"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "perf_type"

    invoke-virtual {p1}, Lg8/a;->k()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "report_id"

    invoke-virtual {p1}, Lg8/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lg8/a;->l()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/miapm/e;->l()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/miapm/e;->l()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    const-string v2, "region"

    invoke-virtual {p1}, Lg8/a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "language"

    invoke-virtual {p1}, Lg8/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "app_usage_time"

    invoke-virtual {p1}, Lg8/a;->a()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "timestamp"

    invoke-virtual {p1}, Lg8/a;->j()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "common"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v0, "json error"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "MiAPM.Plugin"

    invoke-static {v1, v0, p1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public start()V
    .locals 2

    invoke-virtual {p0}, Lf8/b;->o()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lf8/b;->p()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lf8/b;->d:I

    iget-object v0, p0, Lf8/b;->a:Lf8/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lf8/c;->d(Lf8/b;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin start, plugin listener is null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin start, but plugin has been already started"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin start, but plugin has been already destroyed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public stop()V
    .locals 2

    invoke-virtual {p0}, Lf8/b;->o()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lf8/b;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    iput v0, p0, Lf8/b;->d:I

    iget-object v0, p0, Lf8/b;->a:Lf8/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lf8/c;->c(Lf8/b;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin stop, plugin listener is null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin stop, but plugin is never started"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin stop, but plugin has been already destroyed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf8/b;->e:Z

    return-void
.end method

.method public declared-synchronized u(Li8/e;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
