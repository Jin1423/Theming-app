.class public final Lcom/miui/miapm/block/util/StatUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miapm/block/util/StatUtil$d;,
        Lcom/miui/miapm/block/util/StatUtil$ParseException;,
        Lcom/miui/miapm/block/util/StatUtil$b;,
        Lcom/miui/miapm/block/util/StatUtil$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "MiAPM.StatUtil"

.field private static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[B>;"
        }
    .end annotation
.end field

.field private static c:Lcom/miui/miapm/block/util/StatUtil$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/miui/miapm/block/util/StatUtil;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v0, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MiAPM.StatUtil"

    const-string v3, "cat file fail"

    invoke-static {v2, p0, v3, v0}, Lcom/miui/miapm/common/base/util/e;->h(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static b(J)Lcom/miui/miapm/block/util/StatUtil$c;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/proc/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "/sched"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/miapm/block/util/StatUtil;->k(Ljava/lang/String;)Lcom/miui/miapm/block/util/StatUtil$c;

    move-result-object p0

    return-object p0
.end method

.method public static c(JJ)Lcom/miui/miapm/block/util/StatUtil$c;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/proc/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "/task/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "/sched"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/miapm/block/util/StatUtil;->k(Ljava/lang/String;)Lcom/miui/miapm/block/util/StatUtil$c;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lcom/miui/miapm/block/util/StatUtil$d;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/miui/miapm/block/util/StatUtil;->n(II)Lcom/miui/miapm/block/util/StatUtil$d;

    move-result-object v0

    return-object v0
.end method

.method public static e()Lcom/miui/miapm/block/util/StatUtil$d;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lcom/miui/miapm/block/util/StatUtil;->m(I)Lcom/miui/miapm/block/util/StatUtil$d;

    move-result-object v0

    return-object v0
.end method

.method public static f(I)[F
    .locals 1

    const-string v0, "/cpufreq/scaling_cur_freq"

    invoke-static {p0, v0}, Lcom/miui/miapm/block/util/StatUtil;->g(ILjava/lang/String;)[F

    move-result-object p0

    return-object p0
.end method

.method private static g(ILjava/lang/String;)[F
    .locals 4

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-array v0, p0, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    const/high16 v2, -0x40800000    # -1.0f

    aput v2, v0, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/sys/devices/system/cpu/cpu"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/miapm/block/util/StatUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    div-float/2addr v2, v3

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static h(I)[F
    .locals 1

    const-string v0, "/cpufreq/cpuinfo_max_freq"

    invoke-static {p0, v0}, Lcom/miui/miapm/block/util/StatUtil;->g(ILjava/lang/String;)[F

    move-result-object p0

    return-object p0
.end method

.method static i()[B
    .locals 2

    sget-object v0, Lcom/miui/miapm/block/util/StatUtil;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v1, 0x200

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public static j()I
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/devices/system/cpu/"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/miui/miapm/block/util/StatUtil$a;

    invoke-direct {v1}, Lcom/miui/miapm/block/util/StatUtil$a;-><init>()V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method private static k(Ljava/lang/String;)Lcom/miui/miapm/block/util/StatUtil$c;
    .locals 7
    .annotation build Landroidx/annotation/p0;
    .end annotation

    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$c;

    invoke-direct {v0}, Lcom/miui/miapm/block/util/StatUtil$c;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_4

    const-string v2, "nr_voluntary_switches"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v3, -0x1

    const/4 v5, -0x1

    const-string v6, " "

    if-eqz v2, :cond_0

    :try_start_2
    invoke-virtual {p0, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v4}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$c;->a:J

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v2, "nr_involuntary_switches"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v4}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$c;->b:J

    goto :goto_1

    :cond_1
    const-string v2, "se.statistics.iowait_count"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v4}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$c;->c:J

    goto :goto_1

    :cond_2
    const-string v2, "se.statistics.iowait_sum"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {p0, v2}, Lo8/a;->n(Ljava/lang/String;F)F

    move-result p0

    iput p0, v0, Lcom/miui/miapm/block/util/StatUtil$c;->d:F

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_4
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MiAPM.StatUtil"

    const-string v2, "cat file fail"

    invoke-static {v1, p0, v2, v0}, Lcom/miui/miapm/common/base/util/e;->h(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static l(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static m(I)Lcom/miui/miapm/block/util/StatUtil$d;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/proc/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/stat"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/miapm/block/util/StatUtil;->o(Ljava/lang/String;)Lcom/miui/miapm/block/util/StatUtil$d;

    move-result-object p0

    return-object p0
.end method

.method public static n(II)Lcom/miui/miapm/block/util/StatUtil$d;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/proc/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/task/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/stat"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/miapm/block/util/StatUtil;->o(Ljava/lang/String;)Lcom/miui/miapm/block/util/StatUtil$d;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/String;)Lcom/miui/miapm/block/util/StatUtil$d;
    .locals 7
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const-string v0, "MiAPM.StatUtil"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/miui/miapm/block/util/StatUtil;->i()[B

    move-result-object v3

    invoke-static {p0, v3}, Lcom/miui/miapm/block/util/StatUtil;->q(Ljava/lang/String;[B)Lcom/miui/miapm/block/util/StatUtil$d;

    move-result-object v3
    :try_end_0
    .catch Lcom/miui/miapm/block/util/StatUtil$ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_3

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v4, Lcom/miui/miapm/block/util/StatUtil;->c:Lcom/miui/miapm/block/util/StatUtil$b;

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/miui/miapm/block/util/StatUtil$ParseException;->content:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-interface {v4, v5, v3}, Lcom/miui/miapm/block/util/StatUtil$b;->onError(ILjava/lang/String;)V

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/miui/miapm/block/util/StatUtil$d;->a:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_1
    const-string v4, "#parseJiffies read with buffer fail, fallback with spilts"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0}, Lcom/miui/miapm/block/util/StatUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/miapm/block/util/StatUtil;->r(Ljava/lang/String;)Lcom/miui/miapm/block/util/StatUtil$d;

    move-result-object v3
    :try_end_2
    .catch Lcom/miui/miapm/block/util/StatUtil$ParseException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v4

    :try_start_3
    sget-object v5, Lcom/miui/miapm/block/util/StatUtil;->c:Lcom/miui/miapm/block/util/StatUtil$b;

    if-eqz v5, :cond_2

    iget-object v4, v4, Lcom/miui/miapm/block/util/StatUtil$ParseException;->content:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-interface {v5, v6, v4}, Lcom/miui/miapm/block/util/StatUtil$b;->onError(ILjava/lang/String;)V

    :cond_2
    :goto_1
    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/miui/miapm/block/util/StatUtil$d;->a:Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    return-object v3

    :cond_4
    :goto_2
    const-string v3, "#parseJiffies read with splits fail"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v2

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "#parseJiffies fail: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/miui/miapm/block/util/StatUtil;->c:Lcom/miui/miapm/block/util/StatUtil$b;

    if-eqz v0, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/miui/miapm/block/util/StatUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/miui/miapm/block/util/StatUtil$b;->onError(ILjava/lang/String;)V

    :cond_5
    return-object v2
.end method

.method static p([B)Lcom/miui/miapm/block/util/StatUtil$d;
    .locals 11
    .annotation build Landroidx/annotation/j1;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/miapm/block/util/StatUtil$ParseException;
        }
    .end annotation

    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$d;

    invoke-direct {v0}, Lcom/miui/miapm/block/util/StatUtil$d;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_21

    aget-byte v5, p0, v3

    invoke-static {v5}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    if-eq v4, v5, :cond_1c

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1a

    const/16 v5, 0xa

    const-wide/16 v6, -0x1

    if-eq v4, v5, :cond_17

    const/16 v5, 0xc

    if-eq v4, v5, :cond_14

    const/16 v5, 0x16

    if-eq v4, v5, :cond_10

    const/16 v5, 0x27

    if-eq v4, v5, :cond_d

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move v6, v2

    move v5, v3

    :goto_2
    if-ge v5, v1, :cond_1

    aget-byte v7, p0, v5

    invoke-static {v7}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    invoke-static {p0, v3, v6}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-wide/32 v6, 0x7fffffff

    invoke-static {v3, v6, v7}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/miui/miapm/block/util/StatUtil$d;->j:J

    :goto_3
    move v3, v5

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, p0

    invoke-static {p0, v2, v4}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nnice: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    move v6, v2

    move v5, v3

    :goto_4
    if-ge v5, v1, :cond_3

    aget-byte v7, p0, v5

    invoke-static {v7}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v7

    if-nez v7, :cond_3

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    invoke-static {p0, v3, v6}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-wide/32 v6, -0x80000000

    invoke-static {v3, v6, v7}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/miui/miapm/block/util/StatUtil$d;->i:J

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, p0

    invoke-static {p0, v2, v4}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\npriority: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    move v8, v2

    move v5, v3

    :goto_5
    if-ge v5, v1, :cond_5

    aget-byte v9, p0, v5

    invoke-static {v9}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v9

    if-nez v9, :cond_5

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_5
    invoke-static {p0, v3, v8}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v3, v6, v7}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/miui/miapm/block/util/StatUtil$d;->f:J

    goto/16 :goto_3

    :cond_6
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, p0

    invoke-static {p0, v2, v4}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\ncstime: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    move v8, v2

    move v5, v3

    :goto_6
    if-ge v5, v1, :cond_7

    aget-byte v9, p0, v5

    invoke-static {v9}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v9

    if-nez v9, :cond_7

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    invoke-static {p0, v3, v8}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v3, v6, v7}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/miui/miapm/block/util/StatUtil$d;->e:J

    goto/16 :goto_3

    :cond_8
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, p0

    invoke-static {p0, v2, v4}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\ncutime: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    move v8, v2

    move v5, v3

    :goto_7
    if-ge v5, v1, :cond_9

    aget-byte v9, p0, v5

    invoke-static {v9}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v9

    if-nez v9, :cond_9

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_9
    invoke-static {p0, v3, v8}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v3, v6, v7}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/miui/miapm/block/util/StatUtil$d;->d:J

    goto/16 :goto_3

    :cond_a
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, p0

    invoke-static {p0, v2, v4}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nstime: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    move v8, v2

    move v5, v3

    :goto_8
    if-ge v5, v1, :cond_b

    aget-byte v9, p0, v5

    invoke-static {v9}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v9

    if-nez v9, :cond_b

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    invoke-static {p0, v3, v8}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v3, v6, v7}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/miui/miapm/block/util/StatUtil$d;->c:J

    goto/16 :goto_3

    :cond_c
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, p0

    invoke-static {p0, v2, v4}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nutime: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move v8, v2

    move v5, v3

    :goto_9
    if-ge v5, v1, :cond_e

    aget-byte v9, p0, v5

    invoke-static {v9}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v9

    if-nez v9, :cond_e

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_e
    invoke-static {p0, v3, v8}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v3, v6, v7}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/miui/miapm/block/util/StatUtil$d;->l:J

    goto/16 :goto_3

    :cond_f
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, p0

    invoke-static {p0, v2, v4}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\ntask_cpu: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move v8, v2

    move v5, v3

    :goto_a
    if-ge v5, v1, :cond_11

    aget-byte v9, p0, v5

    invoke-static {v9}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v9

    if-nez v9, :cond_11

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_11
    invoke-static {p0, v3, v8}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-static {v3, v6, v7}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v3, v8, v6

    if-nez v3, :cond_12

    iput-wide v6, v0, Lcom/miui/miapm/block/util/StatUtil$d;->k:J

    goto/16 :goto_3

    :cond_12
    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->i()J

    move-result-wide v6

    mul-long/2addr v8, v6

    iput-wide v8, v0, Lcom/miui/miapm/block/util/StatUtil$d;->k:J

    goto/16 :goto_3

    :cond_13
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, p0

    invoke-static {p0, v2, v4}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nstart_time: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move v8, v2

    move v5, v3

    :goto_b
    if-ge v5, v1, :cond_15

    aget-byte v9, p0, v5

    invoke-static {v9}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v9

    if-nez v9, :cond_15

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_15
    invoke-static {p0, v3, v8}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v3, v6, v7}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/miui/miapm/block/util/StatUtil$d;->h:J

    goto/16 :goto_3

    :cond_16
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, p0

    invoke-static {p0, v2, v4}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nmajor_faults: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move v8, v2

    move v5, v3

    :goto_c
    if-ge v5, v1, :cond_18

    aget-byte v9, p0, v5

    invoke-static {v9}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v9

    if-nez v9, :cond_18

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_18
    invoke-static {p0, v3, v8}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {v3, v6, v7}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v0, Lcom/miui/miapm/block/util/StatUtil$d;->g:J

    goto/16 :goto_3

    :cond_19
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, p0

    invoke-static {p0, v2, v4}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nminor_faults: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    move v6, v2

    move v5, v3

    :goto_d
    if-ge v5, v1, :cond_1b

    aget-byte v7, p0, v5

    invoke-static {v7}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v7

    if-nez v7, :cond_1b

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1b
    invoke-static {p0, v3, v6}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/miapm/block/util/StatUtil$d;->b:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1c
    move v6, v2

    move v4, v3

    :goto_e
    const/16 v7, 0x29

    if-ge v4, v1, :cond_1d

    aget-byte v8, p0, v4

    if-eq v7, v8, :cond_1d

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_1d
    const/16 v8, 0x28

    aget-byte v9, p0, v3

    if-ne v8, v9, :cond_1e

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v6, v6, -0x1

    :cond_1e
    add-int v8, v3, v6

    sub-int/2addr v8, v5

    aget-byte v5, p0, v8

    if-ne v7, v5, :cond_1f

    add-int/lit8 v6, v6, -0x1

    :cond_1f
    if-lez v6, :cond_20

    invoke-static {p0, v3, v6}, Lcom/miui/miapm/block/util/StatUtil;->s([BII)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/miapm/block/util/StatUtil$d;->a:Ljava/lang/String;

    :cond_20
    const/4 v3, 0x2

    move v10, v4

    move v4, v3

    move v3, v10

    goto/16 :goto_0

    :cond_21
    return-object v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Ljava/lang/String;[B)Lcom/miui/miapm/block/util/StatUtil$d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/miapm/block/util/StatUtil$ParseException;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MiAPM.StatUtil"

    const-string v3, "read buffer from file fail"

    invoke-static {v2, p0, v3, v0}, Lcom/miui/miapm/common/base/util/e;->h(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    :goto_2
    if-gtz v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/util/StatUtil;->p([B)Lcom/miui/miapm/block/util/StatUtil$d;

    move-result-object p0

    return-object p0
.end method

.method static r(Ljava/lang/String;)Lcom/miui/miapm/block/util/StatUtil$d;
    .locals 15
    .annotation build Landroidx/annotation/j1;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/miapm/block/util/StatUtil$ParseException;
        }
    .end annotation

    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$d;

    invoke-direct {v0}, Lcom/miui/miapm/block/util/StatUtil$d;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_9

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->a:Ljava/lang/String;

    add-int/2addr v1, v4

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    aget-object v3, v1, v2

    invoke-static {v3}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0xd

    aget-object v5, v1, v3

    invoke-static {v5}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0xe

    aget-object v6, v1, v5

    invoke-static {v6}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0xf

    aget-object v7, v1, v6

    invoke-static {v7}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x10

    aget-object v8, v1, v7

    invoke-static {v8}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x11

    aget-object v9, v1, v8

    invoke-static {v9}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x14

    aget-object v10, v1, v9

    invoke-static {v10}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x25

    aget-object v11, v1, v10

    invoke-static {v11}, Lcom/miui/miapm/block/util/StatUtil;->l(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    aget-object p0, v1, v4

    iput-object p0, v0, Lcom/miui/miapm/block/util/StatUtil$d;->b:Ljava/lang/String;

    const/16 p0, 0x8

    aget-object p0, v1, p0

    const-wide/16 v11, -0x1

    invoke-static {p0, v11, v12}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v13

    iput-wide v13, v0, Lcom/miui/miapm/block/util/StatUtil$d;->g:J

    const/16 p0, 0xa

    aget-object p0, v1, p0

    invoke-static {p0, v11, v12}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v13

    iput-wide v13, v0, Lcom/miui/miapm/block/util/StatUtil$d;->h:J

    aget-object p0, v1, v2

    invoke-static {p0, v11, v12}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v13

    iput-wide v13, v0, Lcom/miui/miapm/block/util/StatUtil$d;->c:J

    aget-object p0, v1, v3

    invoke-static {p0, v11, v12}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->d:J

    aget-object p0, v1, v5

    invoke-static {p0, v11, v12}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->e:J

    aget-object p0, v1, v6

    invoke-static {p0, v11, v12}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->f:J

    aget-object p0, v1, v7

    const-wide/32 v2, -0x80000000

    invoke-static {p0, v2, v3}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->i:J

    aget-object p0, v1, v8

    const-wide/32 v2, 0x7fffffff

    invoke-static {p0, v2, v3}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->j:J

    aget-object p0, v1, v9

    invoke-static {p0, v11, v12}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long p0, v2, v11

    if-nez p0, :cond_0

    iput-wide v11, v0, Lcom/miui/miapm/block/util/StatUtil$d;->k:J

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/miapm/common/base/util/b;->i()J

    move-result-wide v4

    mul-long/2addr v2, v4

    iput-wide v2, v0, Lcom/miui/miapm/block/util/StatUtil$d;->k:J

    :goto_0
    aget-object p0, v1, v10

    invoke-static {p0, v11, v12}, Lo8/a;->o(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/miapm/block/util/StatUtil$d;->l:J

    goto/16 :goto_1

    :cond_1
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\ntask_cpu: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v1, v10

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nstart_time: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v1, v9

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nnice: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v1, v8

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\npriority: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v1, v7

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\ncstime: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v1, v6

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\ncutime: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v1, v5

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nstime: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v1, v3

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lcom/miui/miapm/block/util/StatUtil$ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nutime: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v1, v2

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/miapm/block/util/StatUtil$ParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has not \')\'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_1
    return-object v0
.end method

.method static s([BII)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/j1;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/CharBuffer;->array()[C

    move-result-object p1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p1, v0, p0}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "#safeBytesToString failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "MiAPM.StatUtil"

    invoke-static {p2, p0, p1}, Lcom/miui/miapm/common/base/util/e;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, ""

    return-object p0
.end method

.method public static t(Lcom/miui/miapm/block/util/StatUtil$b;)V
    .locals 0

    sput-object p0, Lcom/miui/miapm/block/util/StatUtil;->c:Lcom/miui/miapm/block/util/StatUtil$b;

    return-void
.end method
