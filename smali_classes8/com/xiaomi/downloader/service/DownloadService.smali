.class public final Lcom/xiaomi/downloader/service/DownloadService;
.super Lcom/xiaomi/downloader/service/ForegroundService;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/downloader/connectivity/NetworkMonitor$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/downloader/service/DownloadService$a;,
        Lcom/xiaomi/downloader/service/DownloadService$b;,
        Lcom/xiaomi/downloader/service/DownloadService$c;,
        Lcom/xiaomi/downloader/service/DownloadService$d;,
        Lcom/xiaomi/downloader/service/DownloadService$e;,
        Lcom/xiaomi/downloader/service/DownloadService$f;,
        Lcom/xiaomi/downloader/service/DownloadService$g;,
        Lcom/xiaomi/downloader/service/DownloadService$h;,
        Lcom/xiaomi/downloader/service/DownloadService$i;,
        Lcom/xiaomi/downloader/service/DownloadService$j;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloadService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadService.kt\ncom/xiaomi/downloader/service/DownloadService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1258:1\n1855#2,2:1259\n1855#2,2:1261\n1855#2,2:1263\n766#2:1265\n857#2,2:1266\n1855#2,2:1268\n1855#2,2:1270\n766#2:1272\n857#2,2:1273\n1855#2,2:1275\n766#2:1277\n857#2,2:1278\n1855#2,2:1280\n1726#2,3:1282\n288#2,2:1285\n288#2,2:1288\n1855#2,2:1290\n1855#2,2:1292\n2624#2,3:1294\n288#2,2:1297\n1855#2,2:1299\n1#3:1287\n*S KotlinDebug\n*F\n+ 1 DownloadService.kt\ncom/xiaomi/downloader/service/DownloadService\n*L\n294#1:1259,2\n306#1:1261,2\n324#1:1263,2\n388#1:1265\n388#1:1266,2\n392#1:1268,2\n399#1:1270,2\n406#1:1272\n406#1:1273,2\n408#1:1275,2\n416#1:1277\n416#1:1278,2\n416#1:1280,2\n425#1:1282,3\n441#1:1285,2\n525#1:1288,2\n604#1:1290,2\n647#1:1292,2\n1091#1:1294,3\n1160#1:1297,2\n597#1:1299,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDownloadService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadService.kt\ncom/xiaomi/downloader/service/DownloadService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1258:1\n1855#2,2:1259\n1855#2,2:1261\n1855#2,2:1263\n766#2:1265\n857#2,2:1266\n1855#2,2:1268\n1855#2,2:1270\n766#2:1272\n857#2,2:1273\n1855#2,2:1275\n766#2:1277\n857#2,2:1278\n1855#2,2:1280\n1726#2,3:1282\n288#2,2:1285\n288#2,2:1288\n1855#2,2:1290\n1855#2,2:1292\n2624#2,3:1294\n288#2,2:1297\n1855#2,2:1299\n1#3:1287\n*S KotlinDebug\n*F\n+ 1 DownloadService.kt\ncom/xiaomi/downloader/service/DownloadService\n*L\n294#1:1259,2\n306#1:1261,2\n324#1:1263,2\n388#1:1265\n388#1:1266,2\n392#1:1268,2\n399#1:1270,2\n406#1:1272\n406#1:1273,2\n408#1:1275,2\n416#1:1277\n416#1:1278,2\n416#1:1280,2\n425#1:1282,3\n441#1:1285,2\n525#1:1288,2\n604#1:1290,2\n647#1:1292,2\n1091#1:1294,3\n1160#1:1297,2\n597#1:1299,2\n*E\n"
    }
.end annotation


# static fields
.field public static final A:I = 0xa

.field private static final B:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final C:Ljava/util/concurrent/ThreadPoolExecutor;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final o:Lcom/xiaomi/downloader/service/DownloadService$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final p:Ljava/lang/String; = "command_type"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final q:Ljava/lang/String; = "task_id"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final r:I = 0x1

.field public static final s:I = 0x2

.field public static final t:I = 0x3

.field public static final u:I = 0x4

.field public static final v:I = 0x5

.field public static final w:I = 0x6

.field public static final x:I = 0x7

.field public static final y:I = 0x8

.field public static final z:I = 0x9


# instance fields
.field private volatile j:Landroid/os/Looper;

.field private volatile k:Lcom/xiaomi/downloader/service/DownloadService$a;

.field private volatile l:Landroid/os/Looper;

.field private volatile m:Landroid/os/Handler;

.field private final n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/xiaomi/downloader/service/DownloadService$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/downloader/service/DownloadService$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/xiaomi/downloader/service/DownloadService;->o:Lcom/xiaomi/downloader/service/DownloadService$b;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    sput-object v0, Lcom/xiaomi/downloader/service/DownloadService;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Lcom/xiaomi/downloader/service/c;->a:Lcom/xiaomi/downloader/service/c$a;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/service/c$a;->a()I

    move-result v2

    invoke-virtual {v1}, Lcom/xiaomi/downloader/service/c$a;->a()I

    move-result v3

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v4, 0x1e

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v0, Lcom/xiaomi/downloader/service/DownloadService;->C:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/downloader/service/ForegroundService;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService;->n:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic A(Lcom/xiaomi/downloader/service/DownloadService;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/downloader/service/DownloadService;->Z()V

    return-void
.end method

.method public static final synthetic B(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/downloader/service/DownloadService;->a0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;)V

    return-void
.end method

.method public static final synthetic C(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/downloader/service/DownloadService;->c0(Lcom/xiaomi/downloader/database/SuperTask;Z)V

    return-void
.end method

.method public static final synthetic D(Lcom/xiaomi/downloader/service/DownloadService;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/downloader/service/DownloadService;->e0(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic E(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/downloader/service/DownloadService;->h0(Lcom/xiaomi/downloader/database/SuperTask;)V

    return-void
.end method

.method public static final synthetic F(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Exception;Lcom/xiaomi/downloader/database/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/downloader/service/DownloadService;->i0(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Exception;Lcom/xiaomi/downloader/database/c;)V

    return-void
.end method

.method public static final synthetic G(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/downloader/service/DownloadService;->l0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;)V

    return-void
.end method

.method public static final synthetic H(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/client/DownloadException;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/downloader/service/DownloadService;->m0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/client/DownloadException;)V

    return-void
.end method

.method public static final synthetic I(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;ZZ)Lkotlin/x1;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/downloader/service/DownloadService;->q0(Lcom/xiaomi/downloader/database/SuperTask;ZZ)Lkotlin/x1;

    move-result-object p0

    return-object p0
.end method

.method private final J(Lcom/xiaomi/downloader/database/SuperTask;)Lkotlin/x1;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/xiaomi/downloader/service/DownloadService;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->g1()V

    sget-object v1, Lu9/i;->a:Lu9/i;

    invoke-virtual {v1}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/xiaomi/downloader/database/m;->b(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteTask exception = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    :goto_0
    sget-object v1, Lu9/i;->a:Lu9/i;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lu9/i;->V(J)V

    sget-object v2, Lcom/xiaomi/downloader/service/DownloadService;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "successful"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "failed"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v2, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    if-eqz v4, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->W0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->H0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lu9/i;->B()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "deleteTask! title = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", packageName = "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", runningTaskCount = "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {p1, v5, v6, v7, v0}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Lu9/i;->B()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {p1, p0}, Lcom/xiaomi/downloader/service/ForegroundService$a;->e(Landroid/app/Service;)V

    :cond_3
    if-nez v2, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    if-eqz v4, :cond_6

    :cond_5
    invoke-direct {p0}, Lcom/xiaomi/downloader/service/DownloadService;->s0()V

    :cond_6
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_7
    return-object v0
.end method

.method private final K(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Ljava/io/InputStream;Ljava/io/RandomAccessFile;Z)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    monitor-enter p1

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->C()Lcom/xiaomi/downloader/database/d;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v4

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/xiaomi/downloader/database/d;->g(JJ)Lcom/xiaomi/downloader/database/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p1

    goto/16 :goto_8

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/xiaomi/downloader/database/c;->A()Ljava/lang/String;

    move-result-object v2

    const-string v3, "downloading"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/downloader/database/c;->A()Ljava/lang/String;

    move-result-object v0

    const-string v2, "successful"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "paused"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "downloading"

    invoke-virtual {v8, v0}, Lcom/xiaomi/downloader/database/SuperTask;->V1(Ljava/lang/String;)V

    invoke-static {v8, v1, v1, v12, v1}, Lcom/xiaomi/downloader/database/SuperTask;->m1(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    const-string v0, "downloading"

    invoke-virtual {v9, v0}, Lcom/xiaomi/downloader/database/c;->O(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->Q()Ljava/lang/Object;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "paused"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->I0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fragmentId = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", pausedByUser in while start!"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    new-instance v0, Lcom/xiaomi/downloader/service/DownloadService$i;

    invoke-direct {v0, v7, v8, v9}, Lcom/xiaomi/downloader/service/DownloadService$i;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;)V

    invoke-virtual {v0}, Lcom/xiaomi/downloader/service/DownloadService$i;->c()V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->A()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "threadId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", superTask.status = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fragment.status = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", do nothing for doOnSuccess!"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v14, v13, v1}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p1

    goto/16 :goto_8

    :goto_2
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getFragmentById exception! fragment.fragmentId = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", e = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v14, v13, v1}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p1

    const/16 v0, 0x2000

    new-array v0, v0, [B

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->q()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v10, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Lcom/xiaomi/downloader/database/SuperTask;->U1(J)V

    const/4 v15, -0x1

    if-ne v1, v15, :cond_4

    new-instance v0, Lcom/xiaomi/downloader/service/DownloadService$j;

    invoke-direct {v0, v7, v8, v9, v15}, Lcom/xiaomi/downloader/service/DownloadService$j;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;I)V

    invoke-virtual {v0, v13}, Lcom/xiaomi/downloader/service/DownloadService$j;->d(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p5

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/downloader/service/DownloadService;->T(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;ZILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    :goto_4
    if-lez v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->k0()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    monitor-enter p1

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->l0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v3}, Lcom/xiaomi/downloader/database/SuperTask;->u1(Z)V

    new-instance v0, Lcom/xiaomi/downloader/service/DownloadService$c;

    invoke-direct {v0, v7, v8}, Lcom/xiaomi/downloader/service/DownloadService$c;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {v0}, Lcom/xiaomi/downloader/service/DownloadService$c;->b()V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p1

    goto/16 :goto_8

    :goto_6
    monitor-exit p1

    throw v0

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->a1()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v0, Lcom/xiaomi/downloader/service/DownloadService$e;

    invoke-direct {v0, v7, v9}, Lcom/xiaomi/downloader/service/DownloadService$e;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/c;)V

    invoke-virtual {v0}, Lcom/xiaomi/downloader/service/DownloadService$e;->b()V

    goto/16 :goto_8

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->b1()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v0, Lcom/xiaomi/downloader/service/DownloadService$f;

    invoke-direct {v0, v7, v9}, Lcom/xiaomi/downloader/service/DownloadService$f;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/c;)V

    invoke-virtual {v0}, Lcom/xiaomi/downloader/service/DownloadService$f;->b()V

    goto/16 :goto_8

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->I0()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fragmentId = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", pausedByUser in while start!"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v12}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    invoke-virtual {v11, v0, v14, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    new-instance v0, Lcom/xiaomi/downloader/service/DownloadService$j;

    invoke-direct {v0, v7, v8, v9, v1}, Lcom/xiaomi/downloader/service/DownloadService$j;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;I)V

    invoke-virtual {v0, v3}, Lcom/xiaomi/downloader/service/DownloadService$j;->d(I)V

    new-instance v0, Lcom/xiaomi/downloader/service/DownloadService$i;

    invoke-direct {v0, v7, v8, v9}, Lcom/xiaomi/downloader/service/DownloadService$i;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;)V

    invoke-virtual {v0}, Lcom/xiaomi/downloader/service/DownloadService$i;->c()V

    goto :goto_8

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v2

    const-string v4, "waiting"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v11, v0, v14, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    new-instance v0, Lcom/xiaomi/downloader/service/DownloadService$j;

    invoke-direct {v0, v7, v8, v9, v1}, Lcom/xiaomi/downloader/service/DownloadService$j;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;I)V

    invoke-virtual {v0, v3}, Lcom/xiaomi/downloader/service/DownloadService$j;->d(I)V

    goto :goto_8

    :cond_a
    invoke-virtual {v11, v0, v14, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    new-instance v2, Lcom/xiaomi/downloader/service/DownloadService$j;

    invoke-direct {v2, v7, v8, v9, v1}, Lcom/xiaomi/downloader/service/DownloadService$j;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;I)V

    invoke-virtual {v2, v3}, Lcom/xiaomi/downloader/service/DownloadService$j;->d(I)V

    invoke-virtual {v10, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ne v6, v15, :cond_b

    new-instance v1, Lcom/xiaomi/downloader/service/DownloadService$j;

    invoke-direct {v1, v7, v8, v9, v15}, Lcom/xiaomi/downloader/service/DownloadService$j;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;I)V

    invoke-virtual {v1, v13}, Lcom/xiaomi/downloader/service/DownloadService$j;->d(I)V

    const/4 v5, 0x2

    const/16 v16, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p5

    move/from16 v17, v6

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/downloader/service/DownloadService;->T(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;ZILjava/lang/Object;)V

    goto :goto_7

    :cond_b
    move/from16 v17, v6

    :goto_7
    move/from16 v1, v17

    goto/16 :goto_4

    :cond_c
    :goto_8
    return-void

    :goto_9
    monitor-exit p1

    throw v0
.end method

.method static synthetic L(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Ljava/io/InputStream;Ljava/io/RandomAccessFile;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/downloader/service/DownloadService;->K(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Ljava/io/InputStream;Ljava/io/RandomAccessFile;Z)V

    return-void
.end method

.method private final M(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "Ljava/lang/Integer;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->e0()I

    move-result v0

    const-string v1, "failed"

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/xiaomi/downloader/connectivity/c;->a:Lcom/xiaomi/downloader/connectivity/c$a;

    invoke-virtual {p2}, Lcom/xiaomi/downloader/connectivity/c$a;->b()I

    move-result p2

    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->B0()Lcom/xiaomi/downloader/connectivity/NetworkChange;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "curNetwork = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", superTask.networkChange = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v3, v4}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    if-nez p2, :cond_1

    const-string p2, "has no network!"

    invoke-virtual {p1, p2, v2}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Lsa/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string p2, " disk space exception!"

    invoke-virtual {p1, p2, v2}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Lcom/xiaomi/downloader/database/SuperTask;->V1(Ljava/lang/String;)V

    const/16 p2, 0x3f3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/downloader/database/SuperTask;->R1(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->N0()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2, v4, v3, v4}, Lcom/xiaomi/downloader/database/SuperTask;->m1(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p2, "not enough disk space!"

    invoke-virtual {p1, p2, v2}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Lcom/xiaomi/downloader/database/SuperTask;->V1(Ljava/lang/String;)V

    const/16 p2, 0x3ef

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/downloader/database/SuperTask;->R1(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->N0()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2, v4, v3, v4}, Lcom/xiaomi/downloader/database/SuperTask;->m1(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method static synthetic N(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/downloader/service/DownloadService;->M(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;)V

    return-void
.end method

.method private final O(Lcom/xiaomi/downloader/database/SuperTask;ZZ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->W0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->Z0()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "downloading with superDownload! title = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", url = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v2, v0, Lcom/xiaomi/downloader/service/DownloadService;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->b2(Z)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->c2(Z)V

    invoke-virtual {v1, v3}, Lcom/xiaomi/downloader/database/SuperTask;->B1(Z)V

    invoke-virtual {v1, v3}, Lcom/xiaomi/downloader/database/SuperTask;->C1(Z)V

    invoke-virtual {v1, v3}, Lcom/xiaomi/downloader/database/SuperTask;->x1(Z)V

    invoke-virtual {v1, v3}, Lcom/xiaomi/downloader/database/SuperTask;->N1(Z)V

    invoke-virtual {v1, v3}, Lcom/xiaomi/downloader/database/SuperTask;->O1(Z)V

    invoke-virtual {v1, v3}, Lcom/xiaomi/downloader/database/SuperTask;->t1(Z)V

    invoke-virtual {v1, v3}, Lcom/xiaomi/downloader/database/SuperTask;->u1(Z)V

    invoke-virtual {v1, v3}, Lcom/xiaomi/downloader/database/SuperTask;->P1(I)V

    invoke-virtual {v1, v3}, Lcom/xiaomi/downloader/database/SuperTask;->A1(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->X0()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->i0()J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "superTask taskId="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", totalBytes="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", currentBytes="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v3, v4, v5}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->i0()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->X0()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v10, v10, v8

    const/4 v11, 0x3

    if-gtz v10, :cond_0

    cmp-long v6, v8, v6

    if-gtz v6, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->j()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v2, Lcom/xiaomi/downloader/client/DownloadException;

    const/16 v17, 0xc

    const/16 v18, 0x0

    const/16 v13, 0x3f5

    const-string v14, "file repeat download"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Lcom/xiaomi/downloader/client/DownloadException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/u;)V

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->W0()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->Z0()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/xiaomi/downloader/client/DownloadException;->convert2ErrorInfo(Ljava/lang/String;Ljava/lang/String;)Lu9/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->i1(Lu9/b;)V

    const-string v2, "superTask downloading finished!"

    invoke-static {v1, v2, v3, v4, v5}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    const-string v2, "successful"

    invoke-virtual {v1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->V1(Ljava/lang/String;)V

    invoke-static {v1, v5, v5, v11, v5}, Lcom/xiaomi/downloader/database/SuperTask;->m1(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v6, Lu9/i;->a:Lu9/i;

    invoke-virtual {v6}, Lu9/i;->B()I

    move-result v7

    const-string v8, "runningTaskCount = "

    if-lt v7, v4, :cond_4

    invoke-virtual {v6}, Lu9/i;->B()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", waiting in the Queue!"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v4, v5}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    const-string v2, "waiting"

    invoke-virtual {v1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->V1(Ljava/lang/String;)V

    sget-object v2, Lcom/xiaomi/downloader/service/DownloadService;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v4}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    check-cast v3, Lcom/xiaomi/downloader/database/SuperTask;

    if-nez v3, :cond_3

    sget-object v2, Lcom/xiaomi/downloader/service/DownloadService;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->g2()V

    invoke-static {v1, v5, v5, v11, v5}, Lcom/xiaomi/downloader/database/SuperTask;->m1(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    return-void

    :cond_4
    const-string v7, "connecting"

    invoke-virtual {v1, v7}, Lcom/xiaomi/downloader/database/SuperTask;->V1(Ljava/lang/String;)V

    invoke-static {v1, v5, v5, v11, v5}, Lcom/xiaomi/downloader/database/SuperTask;->m1(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    invoke-virtual {v6}, Lu9/i;->B()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", start Downloading!"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v3, v4, v5}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->f()V

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->g()V

    if-eqz p2, :cond_5

    move/from16 v3, p3

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/downloader/service/DownloadService;->t0(Lcom/xiaomi/downloader/database/SuperTask;ZZ)V

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/xiaomi/downloader/connectivity/c;->a:Lcom/xiaomi/downloader/connectivity/c$a;

    invoke-virtual {v2}, Lcom/xiaomi/downloader/connectivity/c$a;->b()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->x0()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_6

    invoke-virtual {v1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->E1(I)V

    sget-object v2, Lcom/xiaomi/downloader/connectivity/NetworkChange;->NO_CHANGE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    invoke-virtual {v1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->H1(Lcom/xiaomi/downloader/connectivity/NetworkChange;)V

    :cond_6
    new-instance v2, Lcom/xiaomi/downloader/service/DownloadService$download$1$2;

    invoke-direct {v2, v0}, Lcom/xiaomi/downloader/service/DownloadService$download$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/xiaomi/downloader/service/DownloadService$download$1$3;

    invoke-direct {v3, v0}, Lcom/xiaomi/downloader/service/DownloadService$download$1$3;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lcom/xiaomi/downloader/service/DetectorKt;->h(Lcom/xiaomi/downloader/database/SuperTask;Lsa/l;Lsa/p;)V

    :goto_1
    return-void
.end method

.method static synthetic P(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/downloader/service/DownloadService;->O(Lcom/xiaomi/downloader/database/SuperTask;ZZ)V

    return-void
.end method

.method private final Q(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;ZZ)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p4

    monitor-enter p1

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->k0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, Lcom/xiaomi/downloader/database/SuperTask;->u1(Z)V

    new-instance v0, Lcom/xiaomi/downloader/service/DownloadService$c;

    invoke-direct {v0, v7, v8}, Lcom/xiaomi/downloader/service/DownloadService$c;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {v0}, Lcom/xiaomi/downloader/service/DownloadService$c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    :try_start_1
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "paused"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const-string v0, "connecting"

    invoke-virtual {v8, v0}, Lcom/xiaomi/downloader/database/SuperTask;->V1(Ljava/lang/String;)V

    invoke-static {v8, v11, v11, v2, v11}, Lcom/xiaomi/downloader/database/SuperTask;->m1(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lcom/xiaomi/downloader/database/c;->D(Z)V

    const-string v0, "connecting"

    invoke-virtual {v9, v0}, Lcom/xiaomi/downloader/database/c;->O(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->Q()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "threadId = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", fragment with fragmentId = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "..."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v8, v0, v3, v4, v11}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    new-instance v0, Lokhttp3/a0$a;

    invoke-direct {v0}, Lokhttp3/a0$a;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->Z0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lokhttp3/a0$a;->B(Ljava/lang/String;)Lokhttp3/a0$a;

    move-result-object v5

    const-string v0, "Connection"

    const-string v6, "keep-alive"

    invoke-virtual {v5, v0, v6}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->f1()Z

    move-result v0

    const/4 v6, 0x5

    if-eqz v0, :cond_2

    const-string v0, "range"

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->q()J

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->r()J

    move-result-wide v14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bytes="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->q()J

    move-result-wide v14

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->r()J

    move-result-wide v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "threadId = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", fragment with fragmentId = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", range = bytes="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    :cond_2
    const/4 v1, 0x6

    :try_start_2
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->D()Lcom/xiaomi/downloader/database/g;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/xiaomi/downloader/database/g;->c(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/downloader/database/f;

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/f;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/f;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add headers exception = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v5}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object v0

    sget-object v2, Lv9/a;->a:Lv9/a$a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lv9/a$a;->b(Lv9/a$a;Lsa/l;ILjava/lang/Object;)Lokhttp3/z;

    move-result-object v2

    invoke-virtual {v2, v0}, Lokhttp3/z;->a(Lokhttp3/a0;)Lokhttp3/e;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->I0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fragmentId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pausedByUser before network request!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v8, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    new-instance v0, Lcom/xiaomi/downloader/service/DownloadService$i;

    invoke-direct {v0, v7, v8, v9}, Lcom/xiaomi/downloader/service/DownloadService$i;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;)V

    invoke-virtual {v0}, Lcom/xiaomi/downloader/service/DownloadService$i;->c()V

    return-void

    :cond_4
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Lcom/xiaomi/downloader/database/SuperTask;->g0(J)Lcom/xiaomi/downloader/database/c;

    move-result-object v3

    if-eqz p3, :cond_6

    if-nez v10, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/c;->t()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    const-string v0, "resume with same inputStream!"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v8, v0, v2, v4, v1}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/c;->t()Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/c;->w()Ljava/io/RandomAccessFile;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/downloader/service/DownloadService;->K(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Ljava/io/InputStream;Ljava/io/RandomAccessFile;Z)V

    goto/16 :goto_9

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/c;->t()Ljava/io/InputStream;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    :try_start_4
    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/c;->t()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->N0()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x3f0

    if-ne v0, v3, :cond_a

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lcom/xiaomi/downloader/database/SuperTask;->R1(Ljava/lang/Integer;)V

    :cond_a
    :goto_4
    invoke-interface {v2}, Lokhttp3/e;->z()Lokhttp3/c0;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/xiaomi/downloader/database/c;->M(Lokhttp3/c0;)V

    invoke-virtual {v0}, Lokhttp3/c0;->g1()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "threadId = "

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", fragment with fragmentId = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", get response!"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    :try_start_6
    invoke-static {v8, v1, v4, v5, v3}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->X0()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->q0()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->V0()I

    move-result v1

    if-ne v1, v3, :cond_c

    const-string v1, "totalBytes = 0, both fragmentCount and threadCount = 1, fill file size before real download!"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v11, 0x0

    :try_start_8
    invoke-static {v8, v1, v3, v4, v11}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    const-string v1, "Content-Length"

    const-string v3, "0"

    invoke-virtual {v0, v1, v3}, Lokhttp3/c0;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_5

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :cond_b
    :goto_5
    invoke-virtual {v8, v5, v6}, Lcom/xiaomi/downloader/database/SuperTask;->Z1(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->g2()V

    goto :goto_6

    :cond_c
    const/4 v11, 0x0

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->T0()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lokhttp3/d0;->a()Ljava/io/InputStream;

    move-result-object v0

    move-object v4, v0

    goto :goto_7

    :cond_d
    move-object v4, v11

    :goto_7
    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    new-instance v5, Ljava/io/RandomAccessFile;

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->z0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "rwd"

    invoke-direct {v5, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Lcom/xiaomi/downloader/database/c;->H(Ljava/io/InputStream;)V

    invoke-virtual {v9, v5}, Lcom/xiaomi/downloader/database/c;->K(Ljava/io/RandomAccessFile;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/downloader/service/DownloadService;->K(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Ljava/io/InputStream;Ljava/io/RandomAccessFile;Z)V

    goto/16 :goto_9

    :catch_4
    move-exception v0

    move-object v11, v3

    goto/16 :goto_8

    :cond_e
    const/4 v11, 0x0

    invoke-virtual {v0}, Lokhttp3/c0;->u()I

    move-result v2

    const/16 v3, 0x1a0

    if-eq v2, v3, :cond_f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v4

    invoke-virtual {v0}, Lokhttp3/c0;->u()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "threadId = "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", fragmentId = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", response code = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    const/16 v0, 0x3ea

    invoke-direct {v7, v8, v9, v0}, Lcom/xiaomi/downloader/service/DownloadService;->n0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;I)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lcom/xiaomi/downloader/database/c;->D(Z)V

    goto :goto_9

    :cond_f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "threadId = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fragmentId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", response code = 416, do nothing"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lcom/xiaomi/downloader/database/c;->D(Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_9

    :goto_8
    new-instance v1, Lcom/xiaomi/downloader/service/DownloadService$d;

    invoke-direct {v1, v7, v8, v9, v0}, Lcom/xiaomi/downloader/service/DownloadService$d;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Ljava/lang/Exception;)V

    invoke-virtual {v1}, Lcom/xiaomi/downloader/service/DownloadService$d;->d()V

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->o1()V

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/downloader/database/SuperTask;->p1()V

    invoke-static/range {p1 .. p1}, Lcom/xiaomi/downloader/service/l;->c(Lcom/xiaomi/downloader/database/SuperTask;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0}, Lcom/xiaomi/downloader/service/l;->b(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/downloader/database/c;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "successful"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v11, v9

    :cond_10
    invoke-direct {v7, v8, v11, v10}, Lcom/xiaomi/downloader/service/DownloadService;->S(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Z)V

    :cond_11
    :goto_9
    return-void

    :goto_a
    monitor-exit p1

    throw v0
.end method

.method static synthetic R(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/downloader/service/DownloadService;->Q(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;ZZ)V

    return-void
.end method

.method private final S(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Z)V
    .locals 10

    monitor-enter p1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    :try_start_0
    sget-object p2, Lu9/i;->a:Lu9/i;

    invoke-virtual {p2}, Lu9/i;->C()Lcom/xiaomi/downloader/database/d;

    move-result-object p2

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, Lcom/xiaomi/downloader/database/d;->f(J)Lcom/xiaomi/downloader/database/c;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :catch_0
    move-exception p2

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get1st2StartFragment exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x6

    invoke-virtual {p1, p2, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    move-object v3, v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, p2

    :goto_1
    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    const/4 p2, 0x2

    const/4 v1, 0x0

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "threadId = "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", found no next fragment to download!"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, v1, p2, v0}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/c;->A()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "threadId = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", continue next fragment "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", fragment.status = "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "..."

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1, p2, v0}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    invoke-static/range {v1 .. v7}, Lcom/xiaomi/downloader/service/DownloadService;->R(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;ZZILjava/lang/Object;)V

    :goto_2
    return-void

    :goto_3
    monitor-exit p1

    throw p2
.end method

.method static synthetic T(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/downloader/service/DownloadService;->S(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Z)V

    return-void
.end method

.method private final U(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Ljava/lang/Exception;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/downloader/service/k;

    invoke-direct {v1, p1, p3, p2}, Lcom/xiaomi/downloader/service/k;-><init>(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Exception;Lcom/xiaomi/downloader/database/c;)V

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method private static final V(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Exception;Lcom/xiaomi/downloader/database/c;)V
    .locals 4

    const-string v0, "$superTask"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xiaomi/downloader/service/l;->b(Ljava/lang/Exception;)Z

    move-result v0

    const-string v1, "paused"

    const-string v2, "waiting"

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    const-string v0, "downloading"

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->V1(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xiaomi/downloader/service/l;->e(Ljava/lang/Exception;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->R1(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->o0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/xiaomi/downloader/service/l;->b(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->x1(Z)V

    :cond_3
    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p0, v3, v3, v0, v3}, Lcom/xiaomi/downloader/database/SuperTask;->m1(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    if-eqz p2, :cond_7

    invoke-static {p1}, Lcom/xiaomi/downloader/service/l;->b(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->I0()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v1, v2

    goto :goto_2

    :cond_5
    const-string v1, "failed"

    :cond_6
    :goto_2
    invoke-virtual {p2, v1}, Lcom/xiaomi/downloader/database/c;->O(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xiaomi/downloader/service/l;->e(Ljava/lang/Exception;)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/xiaomi/downloader/database/c;->L(I)V

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/c;->C()J

    :cond_7
    return-void
.end method

.method private final W(Lcom/xiaomi/downloader/database/c;)V
    .locals 2

    const-string v0, "failed"

    invoke-virtual {p1, v0}, Lcom/xiaomi/downloader/database/c;->O(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/c;->z()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/downloader/database/c;->E(J)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/c;->Q()Ljava/lang/Object;

    return-void
.end method

.method private final X(Lcom/xiaomi/downloader/database/c;)V
    .locals 1

    const-string v0, "failed"

    invoke-virtual {p1, v0}, Lcom/xiaomi/downloader/database/c;->O(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/c;->Q()Ljava/lang/Object;

    return-void
.end method

.method private final Y(I)V
    .locals 7

    sget-object v0, Lcom/xiaomi/downloader/service/DownloadService;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "paused"

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v4}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/xiaomi/downloader/database/SuperTask;->I0()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/downloader/database/SuperTask;

    sget-object v5, Lcom/xiaomi/downloader/connectivity/NetworkChange;->Companion:Lcom/xiaomi/downloader/connectivity/NetworkChange$a;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->x0()I

    move-result v6

    invoke-virtual {v5, v6, p1}, Lcom/xiaomi/downloader/connectivity/NetworkChange$a;->a(II)Lcom/xiaomi/downloader/connectivity/NetworkChange;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/xiaomi/downloader/database/SuperTask;->H1(Lcom/xiaomi/downloader/connectivity/NetworkChange;)V

    invoke-virtual {v1, p1}, Lcom/xiaomi/downloader/database/SuperTask;->E1(I)V

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v1, v4, v4, v2, v4}, Lcom/xiaomi/downloader/database/SuperTask;->m1(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->B0()Lcom/xiaomi/downloader/connectivity/NetworkChange;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lastNetworkType = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", networkChange = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v2, v5, v6, v4}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_5

    sget-object p1, Lcom/xiaomi/downloader/service/DownloadService;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v5}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v5

    const-string v6, "waiting"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v0, v3}, Lcom/xiaomi/downloader/database/SuperTask;->V1(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v0, v4, v4, v2, v4}, Lcom/xiaomi/downloader/database/SuperTask;->m1(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method private final Z()V
    .locals 9

    sget-object v0, Lcom/xiaomi/downloader/service/DownloadService;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "continue to download interrupted tasks! waitingTaskQueue size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SuperDownload"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v4

    const-string v5, "paused"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/SuperTask;->I0()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/downloader/database/SuperTask;

    sget-object v6, Lcom/xiaomi/downloader/connectivity/NetworkChange;->Companion:Lcom/xiaomi/downloader/connectivity/NetworkChange$a;

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/SuperTask;->x0()I

    move-result v7

    invoke-virtual {v6, v7, v5}, Lcom/xiaomi/downloader/connectivity/NetworkChange$a;->a(II)Lcom/xiaomi/downloader/connectivity/NetworkChange;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/xiaomi/downloader/database/SuperTask;->H1(Lcom/xiaomi/downloader/connectivity/NetworkChange;)V

    invoke-virtual {v2, v5}, Lcom/xiaomi/downloader/database/SuperTask;->E1(I)V

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/SuperTask;->B0()Lcom/xiaomi/downloader/connectivity/NetworkChange;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "lastNetworkType = wifi, networkChange = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v4, v5, v3}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->B()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Lkotlin/collections/r;->J5(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string v2, "continue to download with wifi network!"

    invoke-static {v1, v2, v4, v5, v3}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/xiaomi/downloader/service/DownloadService$handleNetworkChange2Wifi$2$1;

    invoke-direct {v6, p0, v1}, Lcom/xiaomi/downloader/service/DownloadService$handleNetworkChange2Wifi$2$1;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-direct {p0, v1, v2, v6}, Lcom/xiaomi/downloader/service/DownloadService;->M(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private final a0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/downloader/service/g;

    invoke-direct {v1, p1, p2, p0}, Lcom/xiaomi/downloader/service/g;-><init>(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Lcom/xiaomi/downloader/service/DownloadService;)V

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method private static final b0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Lcom/xiaomi/downloader/service/DownloadService;)V
    .locals 4

    const-string v0, "$superTask"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paused"

    invoke-virtual {p1, v0}, Lcom/xiaomi/downloader/database/c;->O(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/c;->Q()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->J0()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->O1(Z)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p2, p0, v3, v0, v2}, Lcom/xiaomi/downloader/service/DownloadService;->d0(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;ZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p1, v1}, Lcom/xiaomi/downloader/database/c;->D(Z)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fragmentId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", pausedByUser in while end!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    return-void
.end method

.method private final c0(Lcom/xiaomi/downloader/database/SuperTask;Z)V
    .locals 5

    sget-object v0, Lcom/xiaomi/downloader/service/DownloadService;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1, p2}, Lcom/xiaomi/downloader/service/l;->f(Lcom/xiaomi/downloader/database/SuperTask;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/xiaomi/downloader/service/DownloadService;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offerFirst(Ljava/lang/Object;)Z

    sget-object p2, Lu9/i;->a:Lu9/i;

    invoke-virtual {p2}, Lu9/i;->B()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleWaitingQueueAfterPause runningTaskCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->I0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/xiaomi/downloader/service/DownloadService;->s0()V

    :cond_4
    return-void
.end method

.method static synthetic d0(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/downloader/service/DownloadService;->c0(Lcom/xiaomi/downloader/database/SuperTask;Z)V

    return-void
.end method

.method private final e0(Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const-string v1, "command_type"

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v9

    :goto_0
    sget-object v2, Lcom/xiaomi/downloader/service/COMMAND;->START:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v2}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v2

    const-wide/16 v3, -0x1

    const-string v5, "task_id"

    const-string v10, "SuperDownload"

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_2

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :try_start_0
    sget-object v2, Lu9/i;->a:Lu9/i;

    invoke-virtual {v2}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/xiaomi/downloader/database/m;->j(J)Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "START exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, v9

    :goto_1
    if-eqz v2, :cond_1f

    const-string v0, "START"

    invoke-static {v2, v0, v12, v11, v9}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v0, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {v0, v7, v2}, Lcom/xiaomi/downloader/service/ForegroundService$a;->d(Lcom/xiaomi/downloader/service/n;Lcom/xiaomi/downloader/database/SuperTask;)V

    new-instance v4, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$1$1;

    invoke-direct {v4, v7, v2}, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$1$1;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/downloader/service/DownloadService;->N(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    goto/16 :goto_15

    :cond_2
    :goto_2
    sget-object v2, Lcom/xiaomi/downloader/service/COMMAND;->RESUME:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v2}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v2

    const-string v13, "RESUME"

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_7

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :try_start_1
    iget-object v2, v7, Lcom/xiaomi/downloader/service/DownloadService;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/downloader/database/SuperTask;

    if-nez v2, :cond_4

    sget-object v2, Lu9/i;->a:Lu9/i;

    invoke-virtual {v2}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/xiaomi/downloader/database/m;->j(J)Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RESUME exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, v9

    :cond_4
    :goto_3
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/SuperTask;->O0()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {v2, v13, v12, v11, v9}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v0, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {v0, v7, v2}, Lcom/xiaomi/downloader/service/ForegroundService$a;->d(Lcom/xiaomi/downloader/service/n;Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/SuperTask;->x0()I

    move-result v0

    if-eq v0, v8, :cond_6

    const/4 v12, 0x1

    :cond_6
    new-instance v4, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$2$1;

    invoke-direct {v4, v7, v2, v12}, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$2$1;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Z)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/downloader/service/DownloadService;->N(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    goto/16 :goto_15

    :cond_7
    :goto_4
    sget-object v2, Lcom/xiaomi/downloader/service/COMMAND;->RESUME_BY_RECONNECT:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v2}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v2

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_c

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :try_start_2
    iget-object v2, v7, Lcom/xiaomi/downloader/service/DownloadService;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/downloader/database/SuperTask;

    if-nez v2, :cond_9

    sget-object v2, Lu9/i;->a:Lu9/i;

    invoke-virtual {v2}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/xiaomi/downloader/database/m;->j(J)Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RESUME_BY_NEW_CONNECT exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, v9

    :cond_9
    :goto_5
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/SuperTask;->O0()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    const-string v0, "RESUME_BY_RECONNECT"

    invoke-static {v2, v0, v12, v11, v9}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v0, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {v0, v7, v2}, Lcom/xiaomi/downloader/service/ForegroundService$a;->d(Lcom/xiaomi/downloader/service/n;Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/SuperTask;->x0()I

    move-result v0

    if-eq v0, v8, :cond_b

    const/4 v12, 0x1

    :cond_b
    new-instance v4, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$3$1;

    invoke-direct {v4, v7, v2, v12}, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$3$1;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Z)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/downloader/service/DownloadService;->N(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    goto/16 :goto_15

    :cond_c
    :goto_6
    sget-object v2, Lcom/xiaomi/downloader/service/COMMAND;->PAUSE:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v2}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v2

    const-string v6, "PAUSE"

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v2, :cond_e

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v2, v7, Lcom/xiaomi/downloader/service/DownloadService;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/downloader/database/SuperTask;

    if-eqz v0, :cond_1f

    invoke-static {v0, v6, v12, v11, v9}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v1, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {v1, v7, v0}, Lcom/xiaomi/downloader/service/ForegroundService$a;->d(Lcom/xiaomi/downloader/service/n;Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-direct {v7, v0}, Lcom/xiaomi/downloader/service/DownloadService;->f0(Lcom/xiaomi/downloader/database/SuperTask;)V

    goto/16 :goto_15

    :cond_e
    :goto_7
    sget-object v2, Lcom/xiaomi/downloader/service/COMMAND;->DELETE:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v2}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v2

    const-string v15, "connecting"

    const-string v8, "downloading"

    const-string v14, "DELETE"

    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v2, :cond_13

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :try_start_3
    iget-object v2, v7, Lcom/xiaomi/downloader/service/DownloadService;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/downloader/database/SuperTask;

    if-nez v2, :cond_10

    sget-object v2, Lu9/i;->a:Lu9/i;

    invoke-virtual {v2}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/xiaomi/downloader/database/m;->j(J)Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_8

    :cond_10
    move-object v0, v2

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DELETE exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_1f

    const/4 v1, 0x0

    invoke-static {v0, v14, v12, v11, v1}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v1, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {v1, v7, v0}, Lcom/xiaomi/downloader/service/ForegroundService$a;->d(Lcom/xiaomi/downloader/service/n;Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {v0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    const/4 v1, 0x1

    goto :goto_a

    :cond_12
    invoke-direct {v7, v0}, Lcom/xiaomi/downloader/service/DownloadService;->J(Lcom/xiaomi/downloader/database/SuperTask;)Lkotlin/x1;

    goto/16 :goto_15

    :goto_a
    invoke-virtual {v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->t1(Z)V

    goto/16 :goto_15

    :cond_13
    :goto_b
    sget-object v0, Lcom/xiaomi/downloader/service/COMMAND;->PAUSE_ALL:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v0}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v0

    if-nez v1, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_15

    :try_start_4
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/downloader/database/m;->m()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/downloader/database/SuperTask;

    const/4 v2, 0x0

    invoke-static {v1, v6, v12, v11, v2}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v2, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {v2, v7, v1}, Lcom/xiaomi/downloader/service/ForegroundService$a;->d(Lcom/xiaomi/downloader/service/n;Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-direct {v7, v1}, Lcom/xiaomi/downloader/service/DownloadService;->f0(Lcom/xiaomi/downloader/database/SuperTask;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PAUSE_ALL exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_15

    :cond_15
    :goto_d
    sget-object v0, Lcom/xiaomi/downloader/service/COMMAND;->RESUME_ALL:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v0}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v0

    if-nez v1, :cond_16

    goto/16 :goto_10

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1a

    :try_start_5
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/downloader/database/m;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/downloader/database/SuperTask;

    iget-object v2, v7, Lcom/xiaomi/downloader/service/DownloadService;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/downloader/database/SuperTask;

    if-nez v2, :cond_17

    move-object v2, v1

    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/SuperTask;->O0()Z

    move-result v1

    if-eqz v1, :cond_18

    return-void

    :cond_18
    const/4 v1, 0x0

    invoke-static {v2, v13, v12, v11, v1}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v1, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {v1, v7, v2}, Lcom/xiaomi/downloader/service/ForegroundService$a;->d(Lcom/xiaomi/downloader/service/n;Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/SuperTask;->x0()I

    move-result v1

    const/4 v8, -0x1

    if-eq v1, v8, :cond_19

    const/4 v1, 0x1

    goto :goto_f

    :cond_19
    move v1, v12

    :goto_f
    new-instance v4, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$7$1$1;

    invoke-direct {v4, v7, v2, v1}, Lcom/xiaomi/downloader/service/DownloadService$onHandleIntent$7$1$1;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Z)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/downloader/service/DownloadService;->N(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_e

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RESUME_ALL exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_15

    :cond_1a
    :goto_10
    sget-object v0, Lcom/xiaomi/downloader/service/COMMAND;->DELETE_ALL:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v0}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v0

    if-nez v1, :cond_1b

    goto/16 :goto_15

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1f

    :try_start_6
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/downloader/database/m;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/downloader/database/SuperTask;

    iget-object v2, v7, Lcom/xiaomi/downloader/service/DownloadService;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/downloader/database/SuperTask;

    if-nez v2, :cond_1c

    goto :goto_12

    :cond_1c
    move-object v1, v2

    :goto_12
    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v14, v12, v11, v2}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v3, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {v3, v7, v1}, Lcom/xiaomi/downloader/service/ForegroundService$a;->d(Lcom/xiaomi/downloader/service/n;Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1d
    const/4 v3, 0x1

    goto :goto_13

    :cond_1e
    invoke-direct {v7, v1}, Lcom/xiaomi/downloader/service/DownloadService;->J(Lcom/xiaomi/downloader/database/SuperTask;)Lkotlin/x1;

    const/4 v3, 0x1

    goto :goto_11

    :catch_6
    move-exception v0

    goto :goto_14

    :goto_13
    invoke-virtual {v1, v3}, Lcom/xiaomi/downloader/database/SuperTask;->t1(Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_11

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DELETE_ALL exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    :goto_15
    return-void
.end method

.method private final f0(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 2

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/downloader/service/i;

    invoke-direct {v1, p1}, Lcom/xiaomi/downloader/service/i;-><init>(Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final g0(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "paused"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "successful"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "failed"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v2, "deleted"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->N1(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->S1(Z)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->i0()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, Lcom/xiaomi/downloader/database/SuperTask;->k1(JLjava/lang/String;)V

    sget-object v1, Lcom/xiaomi/downloader/connectivity/c;->a:Lcom/xiaomi/downloader/connectivity/c$a;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/connectivity/c$a;->b()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->E1(I)V

    sget-object v1, Lcom/xiaomi/downloader/connectivity/NetworkChange;->NO_CHANGE:Lcom/xiaomi/downloader/connectivity/NetworkChange;

    invoke-virtual {p0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->H1(Lcom/xiaomi/downloader/connectivity/NetworkChange;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->x0()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "paused manually, lastNetworkType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reset networkChange to NO_CHANGE!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final h0(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 10

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->H0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->X0()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "packageName = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mTotal = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->z0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rwd"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->X0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-static {v1, p1}, Lcom/xiaomi/downloader/service/l;->h(Ljava/io/RandomAccessFile;Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lcom/xiaomi/downloader/service/DownloadService;->u0(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;ZZILjava/lang/Object;)V

    return-void
.end method

.method private final i0(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Exception;Lcom/xiaomi/downloader/database/c;)V
    .locals 4

    sget-object v0, Lcom/xiaomi/downloader/connectivity/c;->a:Lcom/xiaomi/downloader/connectivity/c$a;

    invoke-virtual {v0}, Lcom/xiaomi/downloader/connectivity/c$a;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception! networkType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    instance-of v0, p2, Ljava/net/ConnectException;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ConnectException = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p2, Ljava/net/SocketException;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SocketException = "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " due to pause/cancel the request by manually or network issue! fragmentId = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, Ljava/io/IOException;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IOException = "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fragmentId = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private final j0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/downloader/service/h;

    invoke-direct {v1, p1, p2, p0}, Lcom/xiaomi/downloader/service/h;-><init>(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Lcom/xiaomi/downloader/service/DownloadService;)V

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public static synthetic k(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/downloader/service/DownloadService;->o0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;I)V

    return-void
.end method

.method private static final k0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Lcom/xiaomi/downloader/service/DownloadService;)V
    .locals 7

    const-string v0, "$superTask"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->i0()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->X0()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const-string v1, "downloading"

    const-string v2, "successful"

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->X0()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v2}, Lcom/xiaomi/downloader/database/SuperTask;->k1(JLjava/lang/String;)V

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->B()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "task download successful! runningTaskCount = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p0, v0, v5, v3, v4}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-direct {p2}, Lcom/xiaomi/downloader/service/DownloadService;->s0()V

    invoke-virtual {p2, p0}, Lcom/xiaomi/downloader/service/ForegroundService;->c(Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->o1()V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->p1()V

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p0}, Lcom/xiaomi/downloader/service/ForegroundService;->b(Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->I0()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->o0()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->i0()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v1}, Lcom/xiaomi/downloader/database/SuperTask;->k1(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->i0()J

    move-result-wide v3

    const-string p2, "paused"

    invoke-virtual {p0, v3, v4, p2}, Lcom/xiaomi/downloader/database/SuperTask;->k1(JLjava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/c;->q()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/c;->r()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-ltz p0, :cond_4

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/c;->q()J

    move-result-wide v0

    const-wide/16 v3, 0x1

    sub-long/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/downloader/database/c;->E(J)V

    invoke-virtual {p1, v2}, Lcom/xiaomi/downloader/database/c;->O(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v1}, Lcom/xiaomi/downloader/database/c;->O(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/downloader/database/c;->I(J)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/c;->Q()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic l(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaomi/downloader/service/DownloadService;->w0(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;ZZ)V

    return-void
.end method

.method private final l0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;)V
    .locals 4

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->u0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->B1(Z)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->i0()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3, v1}, Lcom/xiaomi/downloader/database/SuperTask;->k1(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->v0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->C1(Z)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->i0()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3, v1}, Lcom/xiaomi/downloader/database/SuperTask;->k1(JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "receiving subsequent fragment failed message, ignore!"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lcom/xiaomi/downloader/database/SuperTask;->e(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "waiting"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "receive fragment "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is still downloading in waiting status, might be a quick pause/resume case!"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x5

    invoke-virtual {p1, p2, v0}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/downloader/service/ForegroundService;->b(Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->i0()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3, v1}, Lcom/xiaomi/downloader/database/SuperTask;->k1(JLjava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/downloader/service/DownloadService;->j0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;)V

    :goto_0
    return-void
.end method

.method public static synthetic m(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Exception;Lcom/xiaomi/downloader/database/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/downloader/service/DownloadService;->V(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Exception;Lcom/xiaomi/downloader/database/c;)V

    return-void
.end method

.method private final m0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/client/DownloadException;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/downloader/service/j;

    invoke-direct {v1, p1, p2}, Lcom/xiaomi/downloader/service/j;-><init>(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/client/DownloadException;)V

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public static synthetic n(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/downloader/service/DownloadService;->v0(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method private final n0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;I)V
    .locals 2

    monitor-enter p1

    :try_start_0
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/downloader/service/d;

    invoke-direct {v1, p1, p2, p3}, Lcom/xiaomi/downloader/service/d;-><init>(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;I)V

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public static synthetic o(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/client/DownloadException;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/downloader/service/DownloadService;->p0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/client/DownloadException;)V

    return-void
.end method

.method private static final o0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;I)V
    .locals 3

    const-string v0, "$superTask"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/xiaomi/downloader/database/c;->O(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/xiaomi/downloader/database/c;->L(I)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/c;->C()J

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->r0()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/xiaomi/downloader/database/SuperTask;->A1(I)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->r0()I

    move-result p1

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->q0()I

    move-result v1

    const/16 v2, 0x3ea

    if-ge p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object p1

    const-string v1, "connecting"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-ne p2, v2, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->r0()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " fragment failed in total, still have chance to download success ..."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    return-void

    :cond_1
    if-ne p2, v2, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->r0()I

    move-result p1

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " fragment failed in total! current task status = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", refreshFail superTask!"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->V1(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/downloader/database/SuperTask;->R1(Ljava/lang/Integer;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, v0}, Lcom/xiaomi/downloader/database/SuperTask;->m1(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->o1()V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->p1()V

    return-void
.end method

.method public static synthetic p(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Lcom/xiaomi/downloader/service/DownloadService;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/downloader/service/DownloadService;->k0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Lcom/xiaomi/downloader/service/DownloadService;)V

    return-void
.end method

.method private static final p0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/client/DownloadException;)V
    .locals 4

    const-string v0, "$superTask"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->r0()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/downloader/database/SuperTask;->A1(I)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->r0()I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->q0()I

    move-result v1

    const/16 v2, 0x3ea

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "connecting"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->N0()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->r0()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " fragment failed in total, still have chance to download success ..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/downloader/client/DownloadException;->getCode()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->r0()I

    move-result v1

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fragment failed in total! current task status = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshFail superTask!"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    :cond_2
    const-string v1, "failed"

    invoke-virtual {p0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->V1(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->R1(Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->m1(Lcom/xiaomi/downloader/database/SuperTask;Ljava/lang/Integer;Lsa/a;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->W0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->Z0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/downloader/client/DownloadException;->convert2ErrorInfo(Ljava/lang/String;Ljava/lang/String;)Lu9/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/downloader/database/SuperTask;->i1(Lu9/b;)V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->o1()V

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->p1()V

    return-void
.end method

.method public static synthetic q(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/downloader/service/DownloadService;->g0(Lcom/xiaomi/downloader/database/SuperTask;)V

    return-void
.end method

.method private final q0(Lcom/xiaomi/downloader/database/SuperTask;ZZ)Lkotlin/x1;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->h0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/downloader/database/c;

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/c;->p()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "fragmentId = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", actionDoneAfterPaused = "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {p1, v4, v5}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/c;->y()Lokhttp3/c0;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v3}, Lcom/xiaomi/downloader/database/c;->D(Z)V

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", did not get response yet, set actionDoneAfterPaused = true"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v5}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/c;->p()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p2, "Resume too quick! Pause action was NOT done yet."

    const/4 p3, 0x5

    invoke-virtual {p1, p2, p3}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v1, Lcom/xiaomi/downloader/service/DownloadService;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v4}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    move-object v0, v2

    :cond_5
    check-cast v0, Lcom/xiaomi/downloader/database/SuperTask;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/xiaomi/downloader/service/DownloadService;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p1, v3}, Lcom/xiaomi/downloader/database/SuperTask;->S1(Z)V

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/downloader/service/DownloadService;->O(Lcom/xiaomi/downloader/database/SuperTask;ZZ)V

    :goto_1
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_7
    return-object v0
.end method

.method public static synthetic r(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Lcom/xiaomi/downloader/service/DownloadService;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xiaomi/downloader/service/DownloadService;->b0(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Lcom/xiaomi/downloader/service/DownloadService;)V

    return-void
.end method

.method static synthetic r0(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;ZZILjava/lang/Object;)Lkotlin/x1;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/downloader/service/DownloadService;->q0(Lcom/xiaomi/downloader/database/SuperTask;ZZ)Lkotlin/x1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;)Lkotlin/x1;
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/downloader/service/DownloadService;->J(Lcom/xiaomi/downloader/database/SuperTask;)Lkotlin/x1;

    move-result-object p0

    return-object p0
.end method

.method private final s0()V
    .locals 8

    sget-object v0, Lcom/xiaomi/downloader/service/DownloadService;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/xiaomi/downloader/service/l;->a(Lcom/xiaomi/downloader/database/SuperTask;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v3, v1

    check-cast v3, Lcom/xiaomi/downloader/database/SuperTask;

    if-eqz v3, :cond_2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/xiaomi/downloader/service/DownloadService;->r0(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;ZZILjava/lang/Object;)Lkotlin/x1;

    :cond_2
    return-void
.end method

.method public static final synthetic t(Lcom/xiaomi/downloader/service/DownloadService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/downloader/service/DownloadService;->m:Landroid/os/Handler;

    return-object p0
.end method

.method private final t0(Lcom/xiaomi/downloader/database/SuperTask;ZZ)V
    .locals 11

    const/4 v0, 0x0

    if-nez p2, :cond_4

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lu9/i;->a:Lu9/i;

    invoke-virtual {v2}, Lu9/i;->C()Lcom/xiaomi/downloader/database/d;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/xiaomi/downloader/database/d;->e(J)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/downloader/database/c;

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/c;->z()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->X0()J

    move-result-wide v6

    cmp-long v4, v4, v6

    const-wide/16 v5, 0x0

    if-gez v4, :cond_1

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/c;->z()J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v4, v7, v5

    if-gez v4, :cond_0

    goto :goto_0

    :catch_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    :goto_0
    :try_start_1
    sget-object v2, Lu9/i;->a:Lu9/i;

    invoke-virtual {v2}, Lu9/i;->C()Lcom/xiaomi/downloader/database/d;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v7

    invoke-interface {v2, v7, v8}, Lcom/xiaomi/downloader/database/d;->b(J)V

    invoke-virtual {p1, v5, v6}, Lcom/xiaomi/downloader/database/SuperTask;->s1(J)V

    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lcom/xiaomi/downloader/client/DownloadException;

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/c;->z()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->X0()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "fragment split out bounds, startPosition="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", totalBytes="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/16 v5, 0x3f6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/xiaomi/downloader/client/DownloadException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/u;)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->W0()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->Z0()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/downloader/client/DownloadException;->convert2ErrorInfo(Ljava/lang/String;Ljava/lang/String;)Lu9/b;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/xiaomi/downloader/database/SuperTask;->i1(Lu9/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Lcom/xiaomi/downloader/database/SuperTask;->t0(Lcom/xiaomi/downloader/database/SuperTask;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lu9/i;->a:Lu9/i;

    invoke-virtual {v2}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object v2

    new-instance v3, Lcom/xiaomi/downloader/service/e;

    invoke-direct {v3, v1}, Lcom/xiaomi/downloader/service/e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v3}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/xiaomi/downloader/database/SuperTask;->r1(Ljava/util/List;)V

    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->h0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->h0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget-object v3, Lcom/xiaomi/downloader/service/c;->a:Lcom/xiaomi/downloader/service/c$a;

    invoke-virtual {v3}, Lcom/xiaomi/downloader/service/c$a;->c()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/ranges/s;->B(II)I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/xiaomi/downloader/database/c;

    sget-object v1, Lcom/xiaomi/downloader/service/DownloadService;->C:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Lcom/xiaomi/downloader/service/f;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/downloader/service/f;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;ZZ)V

    invoke-virtual {v1, v8}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startDownload exception = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x6

    invoke-virtual {p1, p2, p3}, Lcom/xiaomi/downloader/database/SuperTask;->d(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public static final synthetic u()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    sget-object v0, Lcom/xiaomi/downloader/service/DownloadService;->C:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method static synthetic u0(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/downloader/service/DownloadService;->t0(Lcom/xiaomi/downloader/database/SuperTask;ZZ)V

    return-void
.end method

.method public static final synthetic v()Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 1

    sget-object v0, Lcom/xiaomi/downloader/service/DownloadService;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    return-object v0
.end method

.method private static final v0(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 3

    const-string v0, "$fragmentList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/downloader/database/c;

    invoke-virtual {v0}, Lcom/xiaomi/downloader/database/c;->C()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/downloader/database/c;->G(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic w(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/downloader/service/DownloadService;->U(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;Ljava/lang/Exception;)V

    return-void
.end method

.method private static final w0(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;ZZ)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$superTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/downloader/service/DownloadService;->Q(Lcom/xiaomi/downloader/database/SuperTask;Lcom/xiaomi/downloader/database/c;ZZ)V

    return-void
.end method

.method public static final synthetic x(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/downloader/service/DownloadService;->W(Lcom/xiaomi/downloader/database/c;)V

    return-void
.end method

.method public static final synthetic y(Lcom/xiaomi/downloader/service/DownloadService;Lcom/xiaomi/downloader/database/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/downloader/service/DownloadService;->X(Lcom/xiaomi/downloader/database/c;)V

    return-void
.end method

.method public static final synthetic z(Lcom/xiaomi/downloader/service/DownloadService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/downloader/service/DownloadService;->Y(I)V

    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 3

    sget-object v0, Lcom/xiaomi/downloader/connectivity/c;->a:Lcom/xiaomi/downloader/connectivity/c$a;

    invoke-virtual {v0, p1}, Lcom/xiaomi/downloader/connectivity/c$a;->d(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNetWorkStateChange >>> : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SuperDownload"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    new-instance p1, Lcom/xiaomi/downloader/service/DownloadService$h;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lcom/xiaomi/downloader/service/DownloadService$h;-><init>(Lcom/xiaomi/downloader/service/DownloadService;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/downloader/service/DownloadService$h;->a(Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/xiaomi/downloader/service/DownloadService$h;

    const/16 v2, 0x8

    invoke-direct {p1, p0, v2}, Lcom/xiaomi/downloader/service/DownloadService$h;-><init>(Lcom/xiaomi/downloader/service/DownloadService;I)V

    invoke-static {p1, v1, v0, v1}, Lcom/xiaomi/downloader/service/DownloadService$h;->b(Lcom/xiaomi/downloader/service/DownloadService$h;Ljava/lang/Long;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/xiaomi/downloader/service/DownloadService$h;

    const/16 v2, 0x9

    invoke-direct {p1, p0, v2}, Lcom/xiaomi/downloader/service/DownloadService$h;-><init>(Lcom/xiaomi/downloader/service/DownloadService;I)V

    invoke-static {p1, v1, v0, v1}, Lcom/xiaomi/downloader/service/DownloadService$h;->b(Lcom/xiaomi/downloader/service/DownloadService$h;Ljava/lang/Long;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "SuperDownload"

    const-string v1, "DownloadService onCreate!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->g(Lcom/xiaomi/downloader/connectivity/NetworkMonitor$b;)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "DownloadService"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v1, "getLooper(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService;->j:Landroid/os/Looper;

    new-instance v0, Lcom/xiaomi/downloader/service/DownloadService$a;

    iget-object v2, p0, Lcom/xiaomi/downloader/service/DownloadService;->j:Landroid/os/Looper;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "cmdServiceLooper"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-direct {v0, p0, v2}, Lcom/xiaomi/downloader/service/DownloadService$a;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService;->k:Lcom/xiaomi/downloader/service/DownloadService$a;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "MsgHandlerThread"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService;->l:Landroid/os/Looper;

    new-instance v0, Lcom/xiaomi/downloader/service/DownloadService$g;

    iget-object v1, p0, Lcom/xiaomi/downloader/service/DownloadService;->l:Landroid/os/Looper;

    if-nez v1, :cond_1

    const-string v1, "msgServiceLooper"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-direct {v0, p0, v3}, Lcom/xiaomi/downloader/service/DownloadService$g;-><init>(Lcom/xiaomi/downloader/service/DownloadService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService;->m:Landroid/os/Handler;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {v0, p0}, Lcom/xiaomi/downloader/service/ForegroundService$a;->e(Landroid/app/Service;)V

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService;->j:Landroid/os/Looper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "cmdServiceLooper"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService;->l:Landroid/os/Looper;

    if-nez v0, :cond_1

    const-string v0, "msgServiceLooper"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Looper;->quitSafely()V

    invoke-static {p0}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->h(Lcom/xiaomi/downloader/connectivity/NetworkMonitor$b;)V

    iget-object v0, p0, Lcom/xiaomi/downloader/service/DownloadService;->n:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/xiaomi/downloader/service/DownloadService$onDestroy$1;->INSTANCE:Lcom/xiaomi/downloader/service/DownloadService$onDestroy$1;

    invoke-static {v0, v1}, Lcom/xiaomi/downloader/service/l;->d(Ljava/util/concurrent/ConcurrentHashMap;Lsa/l;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/xiaomi/downloader/service/DownloadService;->k:Lcom/xiaomi/downloader/service/DownloadService$a;

    const/4 p3, 0x0

    const-string v0, "cmdServiceHandler"

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const-string v1, "obtainMessage(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/xiaomi/downloader/service/DownloadService;->k:Lcom/xiaomi/downloader/service/DownloadService$a;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p3, p1

    :goto_0
    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onTimeout(II)V
    .locals 2

    const-string v0, "SuperDownload"

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V

    :try_start_0
    const-string p1, "onTimeout, stopSelf"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopForeground failed "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
