.class Lcom/android/thememanager/videoedit/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/videoedit/i;->f(Landroid/widget/ImageView;Ljava/lang/String;IJLandroid/graphics/Bitmap;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic e:Lcom/android/thememanager/videoedit/i;


# direct methods
.method constructor <init>(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/videoedit/i$b;->e:Lcom/android/thememanager/videoedit/i;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/i$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/videoedit/i$b;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/android/thememanager/videoedit/i$b;->c:J

    iput p6, p0, Lcom/android/thememanager/videoedit/i$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x1d5b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i$b;->e:Lcom/android/thememanager/videoedit/i;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/i;->l(Lcom/android/thememanager/videoedit/i;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$b;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "MiVideoFrameLoader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ignore "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/videoedit/i$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll7/a;->K(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/videoedit/i$b;->e:Lcom/android/thememanager/videoedit/i;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$b;->e:Lcom/android/thememanager/videoedit/i;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/i;->k(Lcom/android/thememanager/videoedit/i;)Lcom/xiaomi/milab/videosdk/FrameRetriever;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$b;->e:Lcom/android/thememanager/videoedit/i;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/i;->p(Lcom/android/thememanager/videoedit/i;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$b;->e:Lcom/android/thememanager/videoedit/i;

    iget-object v3, p0, Lcom/android/thememanager/videoedit/i$b;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/android/thememanager/videoedit/i;->q(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$b;->e:Lcom/android/thememanager/videoedit/i;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/i;->k(Lcom/android/thememanager/videoedit/i;)Lcom/xiaomi/milab/videosdk/FrameRetriever;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setAccurate(Z)V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$b;->e:Lcom/android/thememanager/videoedit/i;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/i;->k(Lcom/android/thememanager/videoedit/i;)Lcom/xiaomi/milab/videosdk/FrameRetriever;

    move-result-object v2

    iget-wide v3, p0, Lcom/android/thememanager/videoedit/i$b;->c:J

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setFrameAtTime(J)Z

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$b;->e:Lcom/android/thememanager/videoedit/i;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/i;->k(Lcom/android/thememanager/videoedit/i;)Lcom/xiaomi/milab/videosdk/FrameRetriever;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/videoedit/i$b;->e:Lcom/android/thememanager/videoedit/i;

    invoke-static {v3}, Lcom/android/thememanager/videoedit/i;->k(Lcom/android/thememanager/videoedit/i;)Lcom/xiaomi/milab/videosdk/FrameRetriever;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getHeight()I

    move-result v3

    if-nez v2, :cond_1

    const-string v2, "MiVideoFrameLoader"

    const-string v3, "mFrameRetriever getWidth error"

    invoke-static {v2, v3}, Ll7/a;->K(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v4, p0, Lcom/android/thememanager/videoedit/i$b;->e:Lcom/android/thememanager/videoedit/i;

    invoke-static {v4}, Lcom/android/thememanager/videoedit/i;->k(Lcom/android/thememanager/videoedit/i;)Lcom/xiaomi/milab/videosdk/FrameRetriever;

    move-result-object v4

    iget v5, p0, Lcom/android/thememanager/videoedit/i$b;->d:I

    mul-int/2addr v3, v5

    div-int/2addr v3, v2

    invoke-virtual {v4, v5, v3}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->setSize(II)V

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$b;->e:Lcom/android/thememanager/videoedit/i;

    invoke-static {v2}, Lcom/android/thememanager/videoedit/i;->k(Lcom/android/thememanager/videoedit/i;)Lcom/xiaomi/milab/videosdk/FrameRetriever;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/FrameRetriever;->getNextFrame()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/videoedit/i$b;->e:Lcom/android/thememanager/videoedit/i;

    iget-object v4, p0, Lcom/android/thememanager/videoedit/i$b;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lcom/android/thememanager/videoedit/i;->J(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_2
    const-string v2, "MiVideoFrameLoader"

    const-string v3, "loadImage exit lock"

    invoke-static {v2, v3}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2
.end method
