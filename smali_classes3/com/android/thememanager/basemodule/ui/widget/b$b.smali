.class final Lcom/android/thememanager/basemodule/ui/widget/b$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/ui/widget/b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/b$b;->a:Lcom/android/thememanager/basemodule/ui/widget/b;

    const-string p1, "AsyncMediaPlayer-Thread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x18e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b$b;->a:Lcom/android/thememanager/basemodule/ui/widget/b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ui/widget/b;->a(Lcom/android/thememanager/basemodule/ui/widget/b;)Ljava/util/LinkedList;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/widget/b$b;->a:Lcom/android/thememanager/basemodule/ui/widget/b;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/ui/widget/b;->a(Lcom/android/thememanager/basemodule/ui/widget/b;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/ui/widget/b$a;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v1, v2, Lcom/android/thememanager/basemodule/ui/widget/b$a;->a:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b$b;->a:Lcom/android/thememanager/basemodule/ui/widget/b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ui/widget/b;->e(Lcom/android/thememanager/basemodule/ui/widget/b;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b$b;->a:Lcom/android/thememanager/basemodule/ui/widget/b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ui/widget/b;->c(Lcom/android/thememanager/basemodule/ui/widget/b;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b$b;->a:Lcom/android/thememanager/basemodule/ui/widget/b;

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/b;->d(Lcom/android/thememanager/basemodule/ui/widget/b;Lcom/android/thememanager/basemodule/ui/widget/b$a;)V

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b$b;->a:Lcom/android/thememanager/basemodule/ui/widget/b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ui/widget/b;->a(Lcom/android/thememanager/basemodule/ui/widget/b;)Ljava/util/LinkedList;

    move-result-object v2

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b$b;->a:Lcom/android/thememanager/basemodule/ui/widget/b;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ui/widget/b;->a(Lcom/android/thememanager/basemodule/ui/widget/b;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/b$b;->a:Lcom/android/thememanager/basemodule/ui/widget/b;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/ui/widget/b;->b(Lcom/android/thememanager/basemodule/ui/widget/b;Lcom/android/thememanager/basemodule/ui/widget/b$b;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_3
    :try_start_2
    monitor-exit v2

    goto :goto_0

    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2
.end method
