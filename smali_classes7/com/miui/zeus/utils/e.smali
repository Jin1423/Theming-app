.class public final Lcom/miui/zeus/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/content/Context;

.field private static b:Landroid/os/Handler;

.field private static c:Landroid/os/Handler;

.field private static d:Z

.field private static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/miui/zeus/utils/e;->b:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()V
    .locals 2

    sget-object v0, Lcom/miui/zeus/utils/e;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GlobalHolder should be init before using"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/miui/zeus/utils/e;->a()V

    sget-object v0, Lcom/miui/zeus/utils/e;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static c()Landroid/os/Handler;
    .locals 4

    invoke-static {}, Lcom/miui/zeus/utils/e;->a()V

    sget-object v0, Lcom/miui/zeus/utils/e;->c:Landroid/os/Handler;

    if-nez v0, :cond_2

    const-class v0, Lcom/miui/zeus/utils/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/zeus/utils/e;->c:Landroid/os/Handler;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/HandlerThread;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "zeus-bg-task-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/miui/zeus/utils/e;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/miui/zeus/utils/e;->c:Landroid/os/Handler;

    :cond_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_2
    sget-object v0, Lcom/miui/zeus/utils/e;->c:Landroid/os/Handler;

    return-object v0
.end method

.method public static d()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/miui/zeus/utils/e;->b:Landroid/os/Handler;

    return-object v0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/miui/zeus/utils/e;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {p0}, Lv8/a;->j(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/miui/zeus/utils/e;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public static f()Z
    .locals 1

    sget-boolean v0, Lcom/miui/zeus/utils/e;->d:Z

    return v0
.end method

.method public static g()Z
    .locals 1

    sget-boolean v0, Lcom/miui/zeus/utils/e;->e:Z

    return v0
.end method

.method public static h(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/zeus/utils/e;->d:Z

    return-void
.end method

.method public static i(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/zeus/utils/e;->e:Z

    return-void
.end method
