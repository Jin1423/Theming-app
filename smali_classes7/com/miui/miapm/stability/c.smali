.class public Lcom/miui/miapm/stability/c;
.super Lcom/miui/miapm/tracer/b;
.source "SourceFile"


# static fields
.field private static final g:Ljava/lang/String; = "MiAPM.AnrTracer"

.field private static final h:J = 0x61a8L

.field private static final i:J = -0x7d0L

.field private static final j:J = -0x2710L


# instance fields
.field private volatile c:Z

.field private volatile d:J

.field private volatile e:Z

.field private f:Lb8/b;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/miui/miapm/tracer/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miapm/stability/c;->c:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/miui/miapm/stability/c;->d:J

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const-string v3, "MiAPM.AnrTracer"

    if-ge v1, v2, :cond_0

    const-string v1, "Build.VERSION.SDK_INT < Build.VERSION_CODES.R skip AnrSignalHandler init"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/miui/miapm/stability/c;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iput-boolean v0, p0, Lcom/miui/miapm/stability/c;->c:Z

    const-string v2, "if you want get more anr info , must add \'implementation com.miui.apm:miapm-anr\' to gradle first"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string v2, "persist.sys.stability.lightweightscout.enable"

    const-string v3, ""

    invoke-static {v2, v3}, Lcom/miui/miapm/common/base/util/b;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "false"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "persist.sys.miui_scout_enable"

    invoke-static {v4, v3}, Lcom/miui/miapm/common/base/util/b;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "true"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "persist.sys.stability.scout.enable"

    invoke-static {v4, v3}, Lcom/miui/miapm/common/base/util/b;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v1

    :goto_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v4, v5, :cond_4

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, p0, Lcom/miui/miapm/stability/c;->e:Z

    goto :goto_3

    :cond_4
    iput-boolean v3, p0, Lcom/miui/miapm/stability/c;->e:Z

    :goto_3
    return-void
.end method

.method static synthetic m(Lcom/miui/miapm/stability/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/miapm/stability/c;->z()V

    return-void
.end method

.method private static n(Ljava/io/File;Landroid/app/ActivityManager$ProcessErrorStateInfo;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_5

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "cpuinfo"

    iget-object p1, p1, Landroid/app/ActivityManager$ProcessErrorStateInfo;->longMsg:Ljava/lang/String;

    invoke-static {v2, v0, p1}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    :goto_0
    move-object v0, v2

    goto :goto_4

    :catch_0
    move-exception p1

    :goto_1
    move-object v0, v1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p1

    move-object v2, v0

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object v1, v0

    goto :goto_4

    :catch_2
    move-exception p1

    move-object v2, v0

    :goto_2
    :try_start_3
    const-string v1, "MiAPM.AnrTracer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "write anr errorInfo to file failed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v3}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v2}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    invoke-static {v0}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    :goto_3
    return-void

    :catchall_3
    move-exception p0

    move-object v1, v0

    goto :goto_0

    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    throw p0

    :cond_2
    :goto_5
    return-void
.end method

.method private static r(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lcom/miui/miapm/stability/c;->y(Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v2
.end method

.method private static t(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/miui/miapm/log/d;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    return-object v3

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return-object v0
.end method

.method public static u([B)Ljava/io/File;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lo8/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lcom/miui/miapm/log/d;->m()Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/miui/miapm/stability/c;->t(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static v(Landroid/content/Context;J)Landroid/app/ActivityManager$ProcessErrorStateInfo;
    .locals 11

    const-string v0, "MiAPM.AnrTracer"

    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const-wide/16 v3, 0x1f4

    div-long/2addr p1, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    int-to-long v7, v6

    cmp-long v7, v7, p1

    if-gez v7, :cond_4

    :try_start_0
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "processErrorList is NOT null !!!!, i = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v0, v8, v9}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "errorStateInfo.pid = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", my pid = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", errorStateInfo.condition = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v0, v9, v10}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v9, v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    if-ne v9, v2, :cond_1

    iget v9, v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_1

    return-object v8

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "processErrorList is null !!!! poll = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", i = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v0, v7, v8}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "checkErrorStateCycle error, e : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method private static w(Z)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "mMessages"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/Message;->getWhen()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-nez v4, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v1, v4

    if-eqz p0, :cond_1

    const-wide/16 v4, -0x7d0

    goto :goto_0

    :cond_1
    const-wide/16 v4, -0x2710

    :goto_0
    cmp-long p0, v1, v4

    if-gez p0, :cond_2

    move v0, v3

    :cond_2
    return v0

    :cond_3
    const-string p0, "MiAPM.AnrTracer"

    const-string v1, "mMessage is null"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method private static y(Ljava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-static {p0}, Lo8/a;->j(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "MiAPM.AnrTracer"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/miapm/common/base/util/e;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/e;->k()Landroid/app/Application;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0, p0}, Lcom/miui/miapm/stability/b;->a(Landroid/app/ActivityManager;[B)V

    return-void
.end method

.method private z()V
    .locals 16

    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miapm/e;->w()Z

    move-result v0

    const-string v4, "MiAPM.AnrTracer"

    if-eqz v0, :cond_0

    iget-boolean v5, v1, Lcom/miui/miapm/stability/c;->e:Z

    if-eqz v5, :cond_0

    iget-wide v5, v1, Lcom/miui/miapm/stability/c;->d:J

    sub-long v5, v2, v5

    const-wide/16 v7, 0xbb8

    cmp-long v5, v5, v7

    if-lez v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "in ScoutMode, skip this traceCallback, LastTraceCallbackTime interval: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/miui/miapm/stability/c;->d:J

    sub-long v5, v2, v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide v2, v1, Lcom/miui/miapm/stability/c;->d:J

    return-void

    :cond_0
    iput-wide v2, v1, Lcom/miui/miapm/stability/c;->d:J

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->q()Landroid/os/Debug$MemoryInfo;

    move-result-object v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/miapm/e;->k()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10}, Lcom/miui/miapm/common/base/Identifier/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v3, v10}, Lcom/miui/miapm/log/d;->e(JLjava/lang/String;)Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "log file path: %s does not indicate a full path."

    invoke-static {v4, v2, v0}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v13}, Ljava/io/File;->canWrite()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "log file path: %s cannot be written."

    invoke-static {v4, v2, v0}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v13, 0x0

    :try_start_0
    new-instance v14, Ljava/io/FileOutputStream;

    const/4 v15, 0x1

    invoke-direct {v14, v11, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v15, Ljava/io/BufferedOutputStream;

    invoke-direct {v15, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v13, "logcat"

    const/16 v12, 0xc8

    const/16 v1, 0x32

    invoke-static {v12, v1, v1}, Lcom/miui/miapm/common/base/util/b;->k(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v13, v1}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "meminfo"

    invoke-static {v15, v1}, Lo8/b;->c(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v12, "/proc/meminfo"

    invoke-direct {v1, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v15}, Lcom/miui/miapm/common/base/util/d;->d(Ljava/io/File;Ljava/io/OutputStream;)V

    invoke-static {v15}, Lo8/b;->b(Ljava/io/BufferedOutputStream;)V

    const-string v1, "java_meminfo"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v1, v6}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "process_meminfo"

    invoke-static {v15, v1}, Lo8/b;->f(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    const-string v1, "java"

    const-string v6, "summary.java-heap"

    invoke-virtual {v5, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v1, v6}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "native"

    const-string v6, "summary.native-heap"

    invoke-virtual {v5, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v1, v6}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "code"

    const-string v6, "summary.code"

    invoke-virtual {v5, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v1, v6}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "stack"

    const-string v6, "summary.stack"

    invoke-virtual {v5, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v1, v6}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "graphics"

    const-string v6, "summary.graphics"

    invoke-virtual {v5, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v1, v6}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "other"

    const-string v6, "summary.private-other"

    invoke-virtual {v5, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v1, v6}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "system"

    const-string v6, "summary.system"

    invoke-virtual {v5, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v1, v6}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "total"

    const-string v6, "summary.total-pss"

    invoke-virtual {v5, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v1, v6}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "swap"

    const-string v6, "summary.total-swap"

    invoke-virtual {v5, v6}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v1, v5}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Lo8/b;->e(Ljava/io/BufferedOutputStream;)V

    const-string v1, "status"

    invoke-static {v15, v1}, Lo8/b;->c(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v5, "/proc/self/status"

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v15}, Lcom/miui/miapm/common/base/util/d;->d(Ljava/io/File;Ljava/io/OutputStream;)V

    invoke-static {v15}, Lo8/b;->b(Ljava/io/BufferedOutputStream;)V

    invoke-static {}, Lcom/miui/miapm/record/EventRecorder;->getUserActionEvents()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "timestamp"

    if-lez v5, :cond_6

    :try_start_3
    const-string v5, "active_path"

    invoke-static {v15, v5}, Lo8/b;->f(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/miapm/record/EventRecorder$UserEvent;

    if-eqz v5, :cond_4

    const-string v7, "type"

    iget v8, v5, Lcom/miui/miapm/record/EventRecorder$UserEvent;->type:I

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v7, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "name"

    iget-object v8, v5, Lcom/miui/miapm/record/EventRecorder$UserEvent;->name:Ljava/lang/String;

    invoke-static {v15, v7, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "action"

    iget-object v8, v5, Lcom/miui/miapm/record/EventRecorder$UserEvent;->action:Ljava/lang/String;

    invoke-static {v15, v7, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v5, Lcom/miui/miapm/record/EventRecorder$UserEvent;->timestamp:J

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v6, v5}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v13, v15

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v13, v15

    goto/16 :goto_5

    :cond_5
    invoke-static {v15}, Lo8/b;->e(Ljava/io/BufferedOutputStream;)V

    :cond_6
    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/miapm/e;->u()Ljava/lang/String;

    move-result-object v1

    const-string v5, "page"

    invoke-static {v15, v5, v1}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/miapm/e;->n()Ljava/lang/String;

    move-result-object v1

    const-string v5, "scene"

    invoke-static {v15, v5, v1}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "foreground"

    if-eqz v0, :cond_7

    const-string v5, "1"

    goto :goto_1

    :cond_7
    const-string v5, "0"

    :goto_1
    invoke-static {v15, v1, v5}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "issue_keys"

    invoke-static {v15, v1}, Lo8/b;->f(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/miapm/e;->m()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v15, v7, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v15}, Lo8/b;->e(Ljava/io/BufferedOutputStream;)V

    const-string v1, "perf_type"

    const/16 v5, 0x68

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v1, v5}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "report_id"

    invoke-static {v15, v1, v10}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "common"

    invoke-static {v15, v1}, Lo8/b;->f(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/miapm/e;->l()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    if-lez v5, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v7, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const-string v1, "region"

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v1, v5}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "language"

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v1, v5}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_usage_time"

    invoke-static {}, Lb8/f;->c()Lb8/f;

    move-result-object v5

    invoke-virtual {v5}, Lb8/f;->b()J

    move-result-wide v7

    sub-long v7, v2, v7

    const-wide/16 v12, 0x3e8

    div-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v1, v5}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v6, v1}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Lo8/b;->e(Ljava/io/BufferedOutputStream;)V

    invoke-virtual {v15}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v15}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    invoke-static {v14}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dump anr log cost: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/stability/c;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11, v10}, Lcom/miui/miapm/stability/c;->r(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_d

    return-void

    :cond_d
    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/miapm/e;->k()Landroid/app/Application;

    move-result-object v1

    const-wide/16 v5, 0x61a8

    invoke-static {v1, v5, v6}, Lcom/miui/miapm/stability/c;->v(Landroid/content/Context;J)Landroid/app/ActivityManager$ProcessErrorStateInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v11, v1}, Lcom/miui/miapm/stability/c;->n(Ljava/io/File;Landroid/app/ActivityManager$ProcessErrorStateInfo;)V

    if-nez v0, :cond_f

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11, v10}, Lcom/miui/miapm/stability/c;->r(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    goto :goto_4

    :cond_e
    if-nez v0, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not anr, delete: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :cond_f
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finish anr log, cost: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v14, v13

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v14, v13

    :goto_5
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "write anr log file failed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v13}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    invoke-static {v14}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    return-void

    :goto_6
    invoke-static {v13}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    invoke-static {v14}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    throw v0

    :cond_10
    :goto_7
    const-string v0, "log file is null or not exists"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected k()V
    .locals 2

    invoke-super {p0}, Lcom/miui/miapm/tracer/b;->k()V

    iget-boolean v0, p0, Lcom/miui/miapm/stability/c;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miapm/stability/c;->f:Lb8/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/miapm/anr/AnrSignalHandler;

    new-instance v1, Lcom/miui/miapm/stability/c$a;

    invoke-direct {v1, p0}, Lcom/miui/miapm/stability/c$a;-><init>(Lcom/miui/miapm/stability/c;)V

    invoke-direct {v0, v1}, Lcom/miui/miapm/anr/AnrSignalHandler;-><init>(Lw7/a;)V

    iput-object v0, p0, Lcom/miui/miapm/stability/c;->f:Lb8/b;

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/stability/c;->f:Lb8/b;

    invoke-interface {v0}, Lb8/b;->a()V

    :cond_1
    return-void
.end method

.method protected l()V
    .locals 1

    invoke-super {p0}, Lcom/miui/miapm/tracer/b;->l()V

    iget-object v0, p0, Lcom/miui/miapm/stability/c;->f:Lb8/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb8/b;->b()V

    :cond_0
    return-void
.end method

.method public q(Landroid/app/Application;Lf8/b;Landroid/app/ApplicationExitInfo;)V
    .locals 7
    .annotation build Landroidx/annotation/w0;
        api = 0x1e
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, Landroidx/work/impl/utils/e;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    invoke-static {p3}, Lcom/miui/miapm/stability/k;->f(Landroid/app/ApplicationExitInfo;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "anr"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p3}, Lcom/miui/miapm/stability/a;->a(Landroid/app/ApplicationExitInfo;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/miui/miapm/stability/c;->u([B)Ljava/io/File;

    move-result-object v1

    new-instance v2, Lg8/a;

    invoke-direct {v2}, Lg8/a;-><init>()V

    const/16 v3, 0x68

    invoke-virtual {v2, v3}, Lg8/a;->w(I)V

    invoke-virtual {v2, v0}, Lg8/a;->n(Lorg/json/JSONObject;)V

    filled-new-array {v1}, [Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, Lg8/a;->o([Ljava/io/File;)V

    invoke-static {p3}, Lcom/google/firebase/crashlytics/internal/common/s0;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v3

    invoke-static {}, Lb8/f;->c()Lb8/f;

    move-result-object p3

    invoke-virtual {p3, p1}, Lb8/f;->d(Landroid/content/Context;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lg8/a;->m(J)V

    new-instance p1, Lcom/miui/miapm/stability/c$b;

    invoke-direct {p1, p0, v1}, Lcom/miui/miapm/stability/c$b;-><init>(Lcom/miui/miapm/stability/c;Ljava/io/File;)V

    invoke-virtual {p2, v2, p1}, Lf8/b;->h(Lg8/a;Lh8/a;)V

    :catch_0
    return-void
.end method

.method public x()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/miapm/tracer/b;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miapm/stability/c;->f:Lb8/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb8/b;->b()V

    :cond_0
    return-void
.end method
