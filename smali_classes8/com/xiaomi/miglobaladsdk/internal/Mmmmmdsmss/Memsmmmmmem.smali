.class public abstract Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Meeeddmedsm:Lcom/miui/zeus/utils/o;


# direct methods
.method public static Mddsesesmd()Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;->Meeeddmedsm:Lcom/miui/zeus/utils/o;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/zeus/utils/o;

    const-string v2, "gu_sp"

    invoke-direct {v1, v2}, Lcom/miui/zeus/utils/o;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;->Meeeddmedsm:Lcom/miui/zeus/utils/o;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;->Meeeddmedsm:Lcom/miui/zeus/utils/o;

    const-string v2, "gu"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/miui/zeus/utils/o;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;->Meeeddmedsm:Lcom/miui/zeus/utils/o;

    const-string v3, "gu"

    invoke-virtual {v2, v3, v1}, Lcom/miui/zeus/utils/o;->o(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-object v1

    :cond_1
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic Meeeddmedsm()Lcom/miui/zeus/utils/o;
    .locals 1

    .line 2
    sget-object v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;->Meeeddmedsm:Lcom/miui/zeus/utils/o;

    return-object v0
.end method

.method static synthetic Meeeddmedsm(Lcom/miui/zeus/utils/o;)Lcom/miui/zeus/utils/o;
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;->Meeeddmedsm:Lcom/miui/zeus/utils/o;

    return-object p0
.end method

.method public static Mmmdded()V
    .locals 4

    sget-object v0, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem$Meeeddmedsm;

    const-string v2, "GuUtils"

    const-string v3, "initGu"

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem$Meeeddmedsm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
