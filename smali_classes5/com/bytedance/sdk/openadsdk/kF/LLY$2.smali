.class Lcom/bytedance/sdk/openadsdk/kF/LLY$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/kF/LLY;

.field final synthetic LLY:Z


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/kF/LLY;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/kF/LLY;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY$2;->LLY:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/kF/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kF/LLY;->ZE(Lcom/bytedance/sdk/openadsdk/kF/LLY;)I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY$2;->LLY:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/kF/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kF/LLY;->CP(Lcom/bytedance/sdk/openadsdk/kF/LLY;)Lcom/bytedance/sdk/openadsdk/kF/ZE/LLY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kF/ZE/LLY;->LLY()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/kF/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kF/LLY;->CP(Lcom/bytedance/sdk/openadsdk/kF/LLY;)Lcom/bytedance/sdk/openadsdk/kF/ZE/LLY;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/kF/ZE/LLY;->LLY(J)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kF/LLY;->Hx()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/kF/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/kF/LLY;)Lcom/bytedance/sdk/openadsdk/kF/Hx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->getUploadIntervalTime()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/kF/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/kF/LLY;)Lcom/bytedance/sdk/openadsdk/kF/Hx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/kF/LLY;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kF/LLY;->LLY(Lcom/bytedance/sdk/openadsdk/kF/LLY;)Lcom/bytedance/sdk/openadsdk/kF/Hx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/kF/Hx;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kF/LLY$2;->Hx:Lcom/bytedance/sdk/openadsdk/kF/LLY;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/kF/LLY;->wsN(Lcom/bytedance/sdk/openadsdk/kF/LLY;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :goto_0
    const-string v1, "BusMonitorCenter"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
