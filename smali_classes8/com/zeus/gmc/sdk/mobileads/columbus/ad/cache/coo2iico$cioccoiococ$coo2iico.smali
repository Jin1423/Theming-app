.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico$cioccoiococ$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico$cioccoiococ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "coo2iico"
.end annotation


# static fields
.field private static volatile coi222o222:Landroid/os/Handler; = null

.field private static final coo2iico:Ljava/lang/String; = "columbus_local_ad_db"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coo2iico()V
    .locals 3

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico$cioccoiococ$coo2iico;->coi222o222:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico$cioccoiococ$coo2iico;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico$cioccoiococ$coo2iico;->coi222o222:Landroid/os/Handler;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "columbus_local_ad_db"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 6
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico$cioccoiococ$coo2iico;->coi222o222:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    return-void
.end method

.method public static coo2iico(Ljava/lang/Runnable;)V
    .locals 1

    .line 8
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico$cioccoiococ$coo2iico;->coo2iico()V

    .line 9
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico$cioccoiococ$coo2iico;->coi222o222:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
