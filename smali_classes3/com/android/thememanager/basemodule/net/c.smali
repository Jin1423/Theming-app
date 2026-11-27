.class public Lcom/android/thememanager/basemodule/net/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/net/NetworkSniffer;


# instance fields
.field private final b:J

.field private c:J

.field private volatile d:Z

.field private volatile e:Z

.field private volatile f:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "threshold"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/thememanager/basemodule/net/c;->b:J

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    const/16 v0, 0x1a3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/net/c;->e()V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/net/c;->e:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public b()Z
    .locals 2

    const/16 v0, 0x1a3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/net/c;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public c()Z
    .locals 2

    const/16 v0, 0x1a3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/net/c;->e()V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/net/c;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public d(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "allow"
        }
    .end annotation

    const/16 v0, 0x1a3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/net/c;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method declared-synchronized e()V
    .locals 7

    monitor-enter p0

    const/16 v0, 0x1a3f

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/android/thememanager/basemodule/net/c;->b:J

    sub-long v3, v1, v3

    iget-wide v5, p0, Lcom/android/thememanager/basemodule/net/c;->c:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/thememanager/basemodule/net/c;->d:Z

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->r()Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/thememanager/basemodule/net/c;->e:Z

    iput-wide v1, p0, Lcom/android/thememanager/basemodule/net/c;->c:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/net/c;->f:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/net/c;->e:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/net/c;->f:Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
