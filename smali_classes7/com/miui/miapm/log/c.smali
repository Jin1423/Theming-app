.class public Lcom/miui/miapm/log/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "LogCatcher"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b(Lf8/b;Li8/b;Lf8/c;)V
    .locals 6

    iget-object v0, p1, Li8/b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p2, v0}, Lf8/c;->e(Ljava/lang/String;)Lcom/miui/miapm/log/b;

    move-result-object p2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "id"

    iget v3, p1, Li8/d;->a:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_1

    iget-object v3, p2, Lcom/miui/miapm/log/b;->a:Ljava/util/Map;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-nez v3, :cond_3

    if-eqz p2, :cond_2

    iget-object v3, p2, Lcom/miui/miapm/log/b;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const-string v3, "MiAPM\u81ea\u52a8\u586b\u5145"

    const-string v4, "\u7aef\u4fa7\u65e0\u6709\u6548\u6570\u636e\u4e0a\u62a5"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v3, "content"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "log_task"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lg8/a;

    invoke-direct {v1}, Lg8/a;-><init>()V

    invoke-virtual {v1, v0}, Lg8/a;->n(Lorg/json/JSONObject;)V

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Lg8/a;->w(I)V

    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/miui/miapm/log/b;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/io/File;

    iget-object p2, p2, Lcom/miui/miapm/log/b;->b:Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/io/File;

    move-result-object p2

    invoke-virtual {v1, p2}, Lg8/a;->o([Ljava/io/File;)V

    :cond_4
    new-instance p2, Lcom/miui/miapm/log/c$c;

    invoke-direct {p2, p1}, Lcom/miui/miapm/log/c$c;-><init>(Li8/b;)V

    invoke-virtual {p0, v1, p2}, Lf8/b;->h(Lg8/a;Lh8/a;)V

    return-void

    :goto_1
    const-string p1, "uploadCustomLog: "

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "LogCatcher"

    invoke-static {p2, p1, p0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static c(Lf8/b;Li8/c;)V
    .locals 5

    invoke-static {}, Lcom/miui/miapm/log/e;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/miui/miapm/log/c$a;

    invoke-direct {v0, p1}, Lcom/miui/miapm/log/c$a;-><init>(Li8/c;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "id"

    iget v4, p1, Li8/d;->a:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "log_task"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lg8/a;

    invoke-direct {v2}, Lg8/a;-><init>()V

    invoke-virtual {v2, v1}, Lg8/a;->n(Lorg/json/JSONObject;)V

    const/16 v1, 0x66

    invoke-virtual {v2, v1}, Lg8/a;->w(I)V

    invoke-virtual {v2, v0}, Lg8/a;->o([Ljava/io/File;)V

    new-instance v0, Lcom/miui/miapm/log/c$b;

    invoke-direct {v0, p1}, Lcom/miui/miapm/log/c$b;-><init>(Li8/c;)V

    invoke-virtual {p0, v2, v0}, Lf8/b;->h(Lg8/a;Lh8/a;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "uploadFileLog: "

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "LogCatcher"

    invoke-static {v0, p1, p0}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Lf8/b;Lf8/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Li8/d;",
            ">;",
            "Lf8/b;",
            "Lf8/c;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/e;->k()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lo8/a;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li8/d;

    iget v2, v1, Li8/d;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v2, v1, Li8/c;

    if-eqz v2, :cond_3

    check-cast v1, Li8/c;

    invoke-static {p2, v1}, Lcom/miui/miapm/log/c;->c(Lf8/b;Li8/c;)V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Li8/b;

    if-eqz v2, :cond_1

    check-cast v1, Li8/b;

    invoke-static {p2, v1, p3}, Lcom/miui/miapm/log/c;->b(Lf8/b;Li8/b;Lf8/c;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method
