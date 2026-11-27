.class public Lj8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String; = "MiAPM.CrashInfoCapture"

.field private static volatile c:Z = false

.field private static d:[B


# instance fields
.field private final a:Lk8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x100000

    new-array v0, v0, [B

    sput-object v0, Lj8/a;->d:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk8/a;

    new-instance v1, Lk8/c;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lk8/c;-><init>(I)V

    const/4 v2, 0x1

    new-array v2, v2, [Lk8/d;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/16 v1, 0x400

    invoke-direct {v0, v1, v2}, Lk8/a;-><init>(I[Lk8/d;)V

    iput-object v0, p0, Lj8/a;->a:Lk8/d;

    return-void
.end method

.method private b(Ljava/lang/String;JLj8/c;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MiAPM.CrashInfoCapture"

    const-string v3, "try to dumpHprof"

    invoke-static {v2, v3, v1}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-boolean v1, Lj8/a;->c:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lj8/a;->c:Z

    invoke-static {}, Lcom/miui/miapm/log/d;->r()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "hprof file path: %s free space not enough"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_1
    invoke-static {p2, p3, p1}, Lcom/miui/miapm/log/d;->h(JLjava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "hprof file is null."

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p2, "hprof file path: %s does not indicate a full path."

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p2, p1}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/io/File;->canWrite()Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "hprof file path: %s cannot be written."

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p2, p1}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lj8/a;->g()V

    iget-boolean p3, p4, Lj8/c;->c:Z

    iget-boolean v1, p4, Lj8/c;->b:Z

    invoke-direct {p0, p2, p3, v1}, Lj8/a;->c(Ljava/lang/String;ZZ)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "hprof dump succeed fork %s,crop %s"

    iget-boolean p2, p4, Lj8/c;->c:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-boolean p3, p4, Lj8/c;->b:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    const-string p1, "end hprof dump"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    :goto_0
    const-string p1, "hprof file path or file name is empty"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "dumpHprof Exception "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private c(Ljava/lang/String;ZZ)Z
    .locals 7

    const/4 v0, 0x0

    const-string v1, "MiAPM.CrashInfoCapture"

    const/4 v2, 0x1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p1

    const-string p2, "dump normal failed. "

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p2, p1}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const-string v3, "dalvik.system.VMDebug"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "dumpHprofData"

    const-class v5, Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v3, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    const-string p1, " dump cropped hprof failed."

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return v0
.end method

.method private d(ILj8/c;Ljava/lang/String;J)V
    .locals 1

    if-eqz p2, :cond_2

    iget-boolean v0, p2, Lj8/c;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p3, p4, p5, p2}, Lj8/a;->b(Ljava/lang/String;JLj8/c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private e(ILjava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;J)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-wide/from16 v3, p5

    const-string v5, "crash"

    const-string v6, "exception_message"

    const-string v7, "exception_class"

    const-string v8, "oom"

    and-int/lit8 v9, p1, 0x7

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    if-eqz v9, :cond_1

    invoke-static {v3, v4, v2}, Lcom/miui/miapm/log/d;->f(JLjava/lang/String;)Ljava/io/File;

    move-result-object v12

    goto :goto_1

    :cond_1
    invoke-static {v3, v4, v2}, Lcom/miui/miapm/log/d;->j(JLjava/lang/String;)Ljava/io/File;

    move-result-object v12

    :goto_1
    const-string v13, "MiAPM.CrashInfoCapture"

    if-nez v12, :cond_2

    const-string v2, "log file is null."

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v13, v2, v3}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "log file path: %s does not indicate a full path."

    invoke-static {v13, v3, v2}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v14}, Ljava/io/File;->canWrite()Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "log file path: %s cannot be written."

    invoke-static {v13, v3, v2}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->q()Landroid/os/Debug$MemoryInfo;

    move-result-object v14

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v17

    sub-long v10, v15, v17

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    :try_start_0
    new-instance v15, Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v17, v5

    const/4 v5, 0x1

    :try_start_1
    invoke-direct {v15, v12, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v5, Ljava/io/BufferedOutputStream;

    invoke-direct {v5, v15}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v18, v12

    const-string v12, "stack_trace"

    move-object/from16 v19, v13

    const-string v13, "stack_key"

    move-object/from16 v20, v15

    const-string v15, "thread_id"

    const-string v2, "thread_name"

    const-string v16, "0"

    const-string v21, "1"

    if-eqz v9, :cond_7

    and-int/lit8 v22, p1, 0x4

    if-eqz v22, :cond_5

    move/from16 v22, v9

    move-object/from16 v9, v21

    goto :goto_2

    :cond_5
    move/from16 v22, v9

    move-object/from16 v9, v16

    :goto_2
    :try_start_3
    invoke-static {v5, v8, v9}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "exception_info"

    invoke-static {v5, v9}, Lo8/b;->f(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    new-instance v9, Lk8/f;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v23, v8

    :try_start_4
    iget-object v8, v1, Lj8/a;->a:Lk8/d;

    move-object/from16 v24, v14

    move-object/from16 v14, p3

    invoke-direct {v9, v14, v8}, Lk8/f;-><init>(Ljava/lang/Throwable;Lk8/d;)V

    iget-object v8, v9, Lk8/f;->b:Ljava/lang/String;

    invoke-static {v5, v7, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, Lk8/f;->a:Ljava/lang/String;

    invoke-static {v5, v6, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v2, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v15, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, Lk8/f;->c:Lk8/e;

    iget-object v8, v8, Lk8/e;->a:Ljava/lang/String;

    invoke-static {v5, v13, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, Lk8/f;->c:Lk8/e;

    iget-object v8, v8, Lk8/e;->b:Ljava/lang/String;

    invoke-static {v5, v12, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v9, v9, Lk8/f;->d:Lk8/f;

    if-eqz v9, :cond_6

    iget-object v8, v9, Lk8/f;->b:Ljava/lang/String;

    invoke-static {v5, v7, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, Lk8/f;->a:Ljava/lang/String;

    invoke-static {v5, v6, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v2, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v15, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, Lk8/f;->c:Lk8/e;

    iget-object v8, v8, Lk8/e;->a:Ljava/lang/String;

    invoke-static {v5, v13, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, Lk8/f;->c:Lk8/e;

    iget-object v8, v8, Lk8/e;->b:Ljava/lang/String;

    invoke-static {v5, v12, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v15, v5

    goto/16 :goto_14

    :catch_0
    move-exception v0

    :goto_4
    move-object v2, v0

    move-object v15, v5

    move-object/from16 v4, v19

    goto/16 :goto_12

    :cond_6
    invoke-static {v5}, Lo8/b;->e(Ljava/io/BufferedOutputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v23, v8

    goto :goto_4

    :cond_7
    move-object/from16 v23, v8

    move/from16 v22, v9

    move-object/from16 v24, v14

    :try_start_5
    const-string v6, "heap_oom"

    and-int/lit8 v7, p1, 0x8

    if-eqz v7, :cond_8

    move-object/from16 v7, v21

    goto :goto_5

    :cond_8
    move-object/from16 v7, v16

    :goto_5
    invoke-static {v5, v6, v7}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "fd_oom"

    and-int/lit8 v7, p1, 0x20

    if-eqz v7, :cond_9

    move-object/from16 v7, v21

    goto :goto_6

    :cond_9
    move-object/from16 v7, v16

    :goto_6
    invoke-static {v5, v6, v7}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "thread_oom"

    and-int/lit8 v7, p1, 0x10

    if-eqz v7, :cond_a

    move-object/from16 v7, v21

    goto :goto_7

    :cond_a
    move-object/from16 v7, v16

    :goto_7
    invoke-static {v5, v6, v7}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "thread_stack"

    invoke-static {v5, v6}, Lo8/b;->f(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/StackTraceElement;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v8, :cond_b

    :try_start_6
    iget-object v9, v1, Lj8/a;->a:Lk8/d;

    invoke-static {v8, v9}, Lo8/a;->i([Ljava/lang/StackTraceElement;Lk8/d;)Lk8/e;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v2, v9}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v15, v9}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, Lk8/e;->a:Ljava/lang/String;

    invoke-static {v5, v13, v9}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v8, Lk8/e;->b:Ljava/lang/String;

    invoke-static {v5, v12, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_b
    :try_start_7
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v8, :cond_e

    :try_start_8
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Thread;

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/StackTraceElement;

    iget-object v14, v1, Lj8/a;->a:Lk8/d;

    invoke-static {v8, v14}, Lo8/a;->i([Ljava/lang/StackTraceElement;Lk8/d;)Lk8/e;

    move-result-object v8

    iget-object v14, v8, Lk8/e;->b:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v2, v14}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Thread;->getId()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v15, v9}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, Lk8/e;->a:Ljava/lang/String;

    invoke-static {v5, v13, v9}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v8, Lk8/e;->b:Ljava/lang/String;

    invoke-static {v5, v12, v8}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_8

    :cond_e
    :try_start_9
    invoke-static {v5}, Lo8/b;->e(Ljava/io/BufferedOutputStream;)V

    :goto_9
    const-string v2, "logcat"

    const/16 v6, 0xc8

    const/16 v7, 0x32

    invoke-static {v6, v7, v7}, Lcom/miui/miapm/common/base/util/b;->k(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v6}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "meminfo"

    invoke-static {v5, v2}, Lo8/b;->c(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v6, "/proc/meminfo"

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/miui/miapm/common/base/util/d;->d(Ljava/io/File;Ljava/io/OutputStream;)V

    invoke-static {v5}, Lo8/b;->b(Ljava/io/BufferedOutputStream;)V

    const-string v2, "java_meminfo"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "process_meminfo"

    invoke-static {v5, v2}, Lo8/b;->f(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    const-string v2, "java"

    const-string v3, "summary.java-heap"

    move-object/from16 v4, v24

    invoke-virtual {v4, v3}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "native"

    const-string v3, "summary.native-heap"

    invoke-virtual {v4, v3}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "code"

    const-string v3, "summary.code"

    invoke-virtual {v4, v3}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "stack"

    const-string v3, "summary.stack"

    invoke-virtual {v4, v3}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "graphics"

    const-string v3, "summary.graphics"

    invoke-virtual {v4, v3}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "other"

    const-string v3, "summary.private-other"

    invoke-virtual {v4, v3}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "system"

    const-string v3, "summary.system"

    invoke-virtual {v4, v3}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "total"

    const-string v3, "summary.total-pss"

    invoke-virtual {v4, v3}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "swap"

    const-string v3, "summary.total-swap"

    invoke-virtual {v4, v3}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lo8/b;->e(Ljava/io/BufferedOutputStream;)V

    const-string v2, "status"

    invoke-static {v5, v2}, Lo8/b;->c(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, "/proc/self/status"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/miui/miapm/common/base/util/d;->d(Ljava/io/File;Ljava/io/OutputStream;)V

    invoke-static {v5}, Lo8/b;->b(Ljava/io/BufferedOutputStream;)V

    const-string v2, "fd_limit"

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->n()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fd"

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "maps"

    invoke-static {v5, v2}, Lo8/b;->c(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, "/proc/self/maps"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/miui/miapm/common/base/util/d;->d(Ljava/io/File;Ljava/io/OutputStream;)V

    invoke-static {v5}, Lo8/b;->b(Ljava/io/BufferedOutputStream;)V

    const-string v2, "thread"

    invoke-static {v5, v2}, Lo8/b;->c(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->C()Ljava/util/List;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v2, :cond_10

    :try_start_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_a

    :cond_f
    invoke-static {v5, v3}, Lo8/b;->a(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_a

    :cond_10
    :try_start_b
    invoke-static {v5}, Lo8/b;->b(Ljava/io/BufferedOutputStream;)V

    invoke-static {}, Lcom/miui/miapm/record/EventRecorder;->getUserActionEvents()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string v4, "timestamp"

    if-lez v3, :cond_13

    :try_start_c
    const-string v3, "active_path"

    invoke-static {v5, v3}, Lo8/b;->f(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/miapm/record/EventRecorder$UserEvent;

    if-eqz v3, :cond_11

    const-string v6, "type"

    iget v7, v3, Lcom/miui/miapm/record/EventRecorder$UserEvent;->type:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "name"

    iget-object v7, v3, Lcom/miui/miapm/record/EventRecorder$UserEvent;->name:Ljava/lang/String;

    invoke-static {v5, v6, v7}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "action"

    iget-object v7, v3, Lcom/miui/miapm/record/EventRecorder$UserEvent;->action:Ljava/lang/String;

    invoke-static {v5, v6, v7}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v3, Lcom/miui/miapm/record/EventRecorder$UserEvent;->timestamp:J

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    invoke-static {v5}, Lo8/b;->e(Ljava/io/BufferedOutputStream;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_13
    :try_start_d
    const-string v2, "page"

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/miapm/e;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "scene"

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/miapm/e;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/miapm/e;->w()Z

    move-result v2

    const-string v3, "foreground"

    if-eqz v2, :cond_14

    move-object/from16 v2, v21

    goto :goto_c

    :cond_14
    move-object/from16 v2, v16

    :goto_c
    invoke-static {v5, v3, v2}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "issue_keys"

    invoke-static {v5, v2}, Lo8/b;->f(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/miapm/e;->m()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v6, :cond_17

    :try_start_e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_15

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_d

    :cond_16
    invoke-static {v5, v6, v7}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_d

    :cond_17
    :try_start_f
    invoke-static {v5}, Lo8/b;->e(Ljava/io/BufferedOutputStream;)V

    const-string v2, "perf_type"

    if-eqz v22, :cond_18

    const/16 v3, 0x69

    goto :goto_e

    :cond_18
    const/16 v3, 0x78

    :goto_e
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "report_id"

    move-object/from16 v3, p4

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "common"

    invoke-static {v5, v2}, Lo8/b;->f(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/miapm/e;->l()Ljava/util/Map;

    move-result-object v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-eqz v2, :cond_1a

    :try_start_10
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_f

    :cond_1a
    :try_start_11
    const-string v2, "region"

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "language"

    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app_usage_time"

    invoke-static {}, Lb8/f;->c()Lb8/f;

    move-result-object v3

    invoke-virtual {v3}, Lb8/f;->b()J

    move-result-wide v6

    sub-long v6, p5, v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, Lo8/b;->d(Ljava/io/BufferedOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lo8/b;->e(Ljava/io/BufferedOutputStream;)V

    invoke-virtual {v5}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-static {v5}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    invoke-static/range {v20 .. v20}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dump %s log cost: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, p5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v22, :cond_1b

    move-object/from16 v5, v17

    goto :goto_10

    :cond_1b
    move-object/from16 v5, v23

    :goto_10
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v19

    invoke-static {v4, v2, v3}, Lcom/miui/miapm/common/base/util/e;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x5

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/miapm/common/base/util/d;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    :cond_1d
    return-void

    :catch_2
    move-exception v0

    move-object/from16 v4, v19

    move-object v2, v0

    move-object v15, v5

    goto :goto_12

    :catchall_1
    move-exception v0

    move-object/from16 v20, v15

    move-object v2, v0

    const/4 v15, 0x0

    goto :goto_14

    :catch_3
    move-exception v0

    move-object/from16 v23, v8

    move/from16 v22, v9

    move-object/from16 v18, v12

    move-object v4, v13

    move-object/from16 v20, v15

    move-object v2, v0

    const/4 v15, 0x0

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object v2, v0

    const/4 v15, 0x0

    const/16 v20, 0x0

    goto :goto_14

    :catch_4
    move-exception v0

    :goto_11
    move-object/from16 v23, v8

    move/from16 v22, v9

    move-object/from16 v18, v12

    move-object v4, v13

    move-object v2, v0

    const/4 v15, 0x0

    const/16 v20, 0x0

    goto :goto_12

    :catch_5
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_11

    :goto_12
    :try_start_12
    const-string v3, "write %s log file failed"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v22, :cond_1e

    move-object/from16 v5, v17

    goto :goto_13

    :cond_1e
    move-object/from16 v5, v23

    :goto_13
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lcom/miui/miapm/common/base/util/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    invoke-static {v15}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    invoke-static/range {v20 .. v20}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    return-void

    :catchall_3
    move-exception v0

    move-object v2, v0

    :goto_14
    invoke-static {v15}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    invoke-static/range {v20 .. v20}, Lcom/miui/miapm/common/base/util/d;->c(Ljava/io/Closeable;)V

    throw v2
.end method

.method private f()V
    .locals 2

    const-wide/16 v0, 0x64

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private g()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    invoke-direct {p0}, Lj8/a;->f()V

    invoke-static {}, Ljava/lang/System;->runFinalization()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Thread;Ljava/lang/Throwable;Lj8/c;)V
    .locals 7

    and-int/lit8 p4, p1, 0x7

    if-eqz p4, :cond_0

    const/4 p4, 0x0

    sput-object p4, Lj8/a;->d:[B

    :cond_0
    invoke-static {}, Lcom/miui/miapm/e;->i()Lcom/miui/miapm/e;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/miapm/e;->k()Landroid/app/Application;

    move-result-object p4

    invoke-static {p4}, Lcom/miui/miapm/common/base/Identifier/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lj8/a;->e(ILjava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;J)V

    return-void
.end method
