.class Lcom/android/thememanager/basemodule/unzip/e$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/unzip/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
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
.field final synthetic a:Lcom/android/thememanager/basemodule/unzip/e;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/basemodule/unzip/e;)V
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
    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/e$b;->a:Lcom/android/thememanager/basemodule/unzip/e;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/unzip/e;Lcom/android/thememanager/basemodule/unzip/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/unzip/e$b;-><init>(Lcom/android/thememanager/basemodule/unzip/e;)V

    return-void
.end method

.method private b()Lcom/android/thememanager/basemodule/unzip/e$d;
    .locals 8

    const/16 v0, 0xfa8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/e$b;->a:Lcom/android/thememanager/basemodule/unzip/e;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/unzip/e;->a:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/e$b;->a:Lcom/android/thememanager/basemodule/unzip/e;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/unzip/e;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v5, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/android/thememanager/basemodule/unzip/e$b;->a:Lcom/android/thememanager/basemodule/unzip/e;

    invoke-static {v7, v6}, Lcom/android/thememanager/basemodule/unzip/e;->d(Lcom/android/thememanager/basemodule/unzip/e;Ljava/lang/String;)I

    move-result v7

    if-ge v4, v7, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/basemodule/unzip/e$b;->a:Lcom/android/thememanager/basemodule/unzip/e;

    invoke-static {v4, v6}, Lcom/android/thememanager/basemodule/unzip/e;->d(Lcom/android/thememanager/basemodule/unzip/e;Ljava/lang/String;)I

    move-result v4

    move-object v5, v6

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/e$b;->a:Lcom/android/thememanager/basemodule/unzip/e;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/unzip/e;->a:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/unzip/e$d;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2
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

    const/16 p1, 0xfa6

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :goto_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/unzip/e$b;->a:Lcom/android/thememanager/basemodule/unzip/e;

    iget-object v0, v0, Lcom/android/thememanager/basemodule/unzip/e;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/unzip/e$b;->b()Lcom/android/thememanager/basemodule/unzip/e$d;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/e$d;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/e$b;->a:Lcom/android/thememanager/basemodule/unzip/e;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/unzip/e;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/unzip/e$d;->g()V

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method protected c(Ljava/lang/Void;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    const/16 v0, 0xfa7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/e$b;->a:Lcom/android/thememanager/basemodule/unzip/e;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/unzip/e;->c(Lcom/android/thememanager/basemodule/unzip/e;Z)V

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/e$b;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "result"
        }
    .end annotation

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/e$b;->c(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 5

    const/16 v0, 0xfa5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/e$b;->a:Lcom/android/thememanager/basemodule/unzip/e;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/unzip/e;->a(Lcom/android/thememanager/basemodule/unzip/e;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/e$b;->a:Lcom/android/thememanager/basemodule/unzip/e;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/unzip/e;->b(Lcom/android/thememanager/basemodule/unzip/e;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/e$b;->a:Lcom/android/thememanager/basemodule/unzip/e;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/unzip/e;->a(Lcom/android/thememanager/basemodule/unzip/e;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/e$b;->a:Lcom/android/thememanager/basemodule/unzip/e;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/unzip/e;->c(Lcom/android/thememanager/basemodule/unzip/e;Z)V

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
