.class Lcom/android/thememanager/basemodule/unzip/c$d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/unzip/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/unzip/c;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/basemodule/unzip/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/unzip/c;Lcom/android/thememanager/basemodule/unzip/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/unzip/c$d;-><init>(Lcom/android/thememanager/basemodule/unzip/c;)V

    return-void
.end method

.method private b(Lcom/android/thememanager/basemodule/unzip/c$b;)Lcom/android/thememanager/basemodule/unzip/c$c;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "job"
        }
    .end annotation

    const/16 v0, 0x1060

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/unzip/c$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/unzip/c;->s(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    new-instance v1, Lcom/android/thememanager/basemodule/unzip/c$c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/unzip/c$c;-><init>(Lcom/android/thememanager/basemodule/unzip/d;)V

    :try_start_0
    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/unzip/c$b;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/unzip/c;->f(Lcom/android/thememanager/basemodule/unzip/c;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/unzip/g;

    move-result-object v3

    iget-object v4, p1, Lcom/android/thememanager/basemodule/unzip/c$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/unzip/g;->E(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/thememanager/basemodule/unzip/c$c;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    iget-object v5, v4, Lcom/android/thememanager/basemodule/unzip/c;->a:Landroid/content/Context;

    iget-object v6, p1, Lcom/android/thememanager/basemodule/unzip/c$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v7, p1, Lcom/android/thememanager/basemodule/unzip/c$b;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v4, v5, v6, v7, v3}, Lcom/android/thememanager/basemodule/unzip/c;->e(Lcom/android/thememanager/basemodule/unzip/c;Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/android/thememanager/basemodule/unzip/c$c;->a:Z
    :try_end_0
    .catch Lcom/android/thememanager/basemodule/unzip/ImportException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/android/thememanager/basemodule/unzip/c$c;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/unzip/ImportException;->getErrorType()Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    move-result-object v4

    sget-object v5, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->PATCH:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    if-ne v4, v5, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    iget-object v4, v3, Lcom/android/thememanager/basemodule/unzip/c;->a:Landroid/content/Context;

    iget-object v5, p1, Lcom/android/thememanager/basemodule/unzip/c$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    sget v6, Lw2/b$r;->Nv:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/android/thememanager/basemodule/unzip/c;->y(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/android/thememanager/basemodule/unzip/c$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlinePath(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/basemodule/analysis/b$a;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/analysis/b$a;-><init>()V

    const-string v4, "LocalRef_UpdateRetry"

    iput-object v4, v3, Lcom/android/thememanager/basemodule/analysis/b$a;->b:Ljava/lang/String;

    const-string v4, ""

    iput-object v4, v3, Lcom/android/thememanager/basemodule/analysis/b$a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/android/thememanager/basemodule/analysis/b$a;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/unzip/c$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/unzip/c$b;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2, v4, p1, v3}, Lcom/android/thememanager/basemodule/download/b;->h(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/analysis/b$a;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    iget-object v4, v2, Lcom/android/thememanager/basemodule/unzip/c;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/unzip/c$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    sget v5, Lw2/b$r;->Kw:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, p1, v5}, Lcom/android/thememanager/basemodule/unzip/c;->y(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    const/16 p1, 0x105f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :goto_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/unzip/c;->c(Lcom/android/thememanager/basemodule/unzip/c;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/unzip/c;->c(Lcom/android/thememanager/basemodule/unzip/c;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/unzip/c;->b(Lcom/android/thememanager/basemodule/unzip/c;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    invoke-static {v3, v2}, Lcom/android/thememanager/basemodule/unzip/c;->d(Lcom/android/thememanager/basemodule/unzip/c;Z)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/unzip/c;->c(Lcom/android/thememanager/basemodule/unzip/c;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/unzip/c$b;

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/unzip/c$d;->b(Lcom/android/thememanager/basemodule/unzip/c$b;)Lcom/android/thememanager/basemodule/unzip/c$c;

    move-result-object v0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/unzip/c;->c(Lcom/android/thememanager/basemodule/unzip/c;)Ljava/util/List;

    move-result-object v2

    monitor-enter v2

    :try_start_5
    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/unzip/c;->c(Lcom/android/thememanager/basemodule/unzip/c;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-boolean v2, v0, Lcom/android/thememanager/basemodule/unzip/c$c;->a:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/unzip/c$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v0, v0, Lcom/android/thememanager/basemodule/unzip/c$c;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/android/thememanager/basemodule/unzip/c;->t(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/unzip/c$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v0, v0, Lcom/android/thememanager/basemodule/unzip/c$c;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/android/thememanager/basemodule/unzip/c;->r(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0

    :goto_1
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "params"
        }
    .end annotation

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/c$d;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected onPreExecute()V
    .locals 5

    const/16 v0, 0x105e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/unzip/c;->a(Lcom/android/thememanager/basemodule/unzip/c;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/unzip/c;->b(Lcom/android/thememanager/basemodule/unzip/c;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/unzip/c;->a(Lcom/android/thememanager/basemodule/unzip/c;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/c$d;->a:Lcom/android/thememanager/basemodule/unzip/c;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/unzip/c;->d(Lcom/android/thememanager/basemodule/unzip/c;Z)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_1
    move v4, v2

    :goto_2
    if-nez v4, :cond_2

    invoke-virtual {p0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_2
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
