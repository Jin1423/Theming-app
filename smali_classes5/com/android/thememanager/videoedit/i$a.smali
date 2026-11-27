.class Lcom/android/thememanager/videoedit/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/videoedit/i;->a(Ljava/lang/String;JIIZLm4/c$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lm4/c$a;

.field final synthetic h:Lcom/android/thememanager/videoedit/i;


# direct methods
.method constructor <init>(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;JIIZLjava/lang/String;Lm4/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/videoedit/i$a;->h:Lcom/android/thememanager/videoedit/i;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/i$a;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/android/thememanager/videoedit/i$a;->b:J

    iput p5, p0, Lcom/android/thememanager/videoedit/i$a;->c:I

    iput p6, p0, Lcom/android/thememanager/videoedit/i$a;->d:I

    iput-boolean p7, p0, Lcom/android/thememanager/videoedit/i$a;->e:Z

    iput-object p8, p0, Lcom/android/thememanager/videoedit/i$a;->f:Ljava/lang/String;

    iput-object p9, p0, Lcom/android/thememanager/videoedit/i$a;->g:Lm4/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/16 v0, 0x1d40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i$a;->h:Lcom/android/thememanager/videoedit/i;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$a;->h:Lcom/android/thememanager/videoedit/i;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/i;->k(Lcom/android/thememanager/videoedit/i;)Lcom/xiaomi/milab/videosdk/FrameRetriever;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$a;->h:Lcom/android/thememanager/videoedit/i;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/i;->p(Lcom/android/thememanager/videoedit/i;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$a;->h:Lcom/android/thememanager/videoedit/i;

    iget-object v3, p0, Lcom/android/thememanager/videoedit/i$a;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/android/thememanager/videoedit/i;->q(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/android/thememanager/videoedit/i$a;->h:Lcom/android/thememanager/videoedit/i;

    iget-wide v5, p0, Lcom/android/thememanager/videoedit/i$a;->b:J

    iget v7, p0, Lcom/android/thememanager/videoedit/i$a;->c:I

    iget v8, p0, Lcom/android/thememanager/videoedit/i$a;->d:I

    iget-boolean v9, p0, Lcom/android/thememanager/videoedit/i$a;->e:Z

    invoke-static/range {v4 .. v9}, Lcom/android/thememanager/videoedit/i;->r(Lcom/android/thememanager/videoedit/i;JIIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    const-string v2, "MiVideoFrameLoader"

    const-string v3, "loadFrameTime width=%d height=%d key=%s,timeMicros=%d,cost=%d"

    iget v7, p0, Lcom/android/thememanager/videoedit/i$a;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, p0, Lcom/android/thememanager/videoedit/i$a;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/android/thememanager/videoedit/i$a;->f:Ljava/lang/String;

    iget-wide v10, p0, Lcom/android/thememanager/videoedit/i$a;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v7, v8, v9, v10, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$a;->h:Lcom/android/thememanager/videoedit/i;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/i;->n(Lcom/android/thememanager/videoedit/i;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/videoedit/i$a$a;

    invoke-direct {v3, p0, v4}, Lcom/android/thememanager/videoedit/i$a$a;-><init>(Lcom/android/thememanager/videoedit/i$a;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2
.end method
