.class public final Lu9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSuperDownload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SuperDownload.kt\ncom/xiaomi/downloader/SuperDownload\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,341:1\n1855#2,2:342\n766#2:344\n857#2,2:345\n1855#2,2:347\n1855#2,2:349\n766#2:351\n857#2,2:352\n1855#2,2:354\n1864#2,3:356\n1864#2,3:359\n215#3,2:362\n*S KotlinDebug\n*F\n+ 1 SuperDownload.kt\ncom/xiaomi/downloader/SuperDownload\n*L\n76#1:342,2\n82#1:344\n82#1:345,2\n84#1:347,2\n196#1:349,2\n200#1:351\n200#1:352,2\n202#1:354,2\n249#1:356,3\n261#1:359,3\n96#1:362,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSuperDownload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SuperDownload.kt\ncom/xiaomi/downloader/SuperDownload\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,341:1\n1855#2,2:342\n766#2:344\n857#2,2:345\n1855#2,2:347\n1855#2,2:349\n766#2:351\n857#2,2:352\n1855#2,2:354\n1864#2,3:356\n1864#2,3:359\n215#3,2:362\n*S KotlinDebug\n*F\n+ 1 SuperDownload.kt\ncom/xiaomi/downloader/SuperDownload\n*L\n76#1:342,2\n82#1:344\n82#1:345,2\n84#1:347,2\n196#1:349,2\n200#1:351\n200#1:352,2\n202#1:354,2\n249#1:356,3\n261#1:359,3\n96#1:362,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lu9/i;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static b:Landroid/content/Context; = null

.field private static volatile c:Z = false

.field public static d:Lcom/xiaomi/downloader/database/SuperDownloadDatabase; = null

.field public static e:Lcom/xiaomi/downloader/database/m; = null

.field public static f:Lcom/xiaomi/downloader/database/g; = null

.field public static g:Lcom/xiaomi/downloader/database/d; = null

.field public static h:Lcom/xiaomi/downloader/test/e; = null

.field private static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lu9/f;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lu9/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static k:Lsa/a; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private static l:Lsa/l; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "+",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private static m:Lsa/l; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "+",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field public static final n:Ljava/lang/String; = "super_download"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final o:Ljava/lang/String; = "SuperDownload"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu9/i;

    invoke-direct {v0}, Lu9/i;-><init>()V

    sput-object v0, Lu9/i;->a:Lu9/i;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lu9/i;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lu9/i;->j:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final I()V
    .locals 3

    :try_start_0
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/xiaomi/downloader/database/m;->e()V

    invoke-virtual {v0}, Lu9/i;->C()Lcom/xiaomi/downloader/database/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/xiaomi/downloader/database/d;->k()V

    invoke-direct {v0}, Lu9/i;->J()V

    invoke-direct {v0}, Lu9/i;->q()V

    invoke-virtual {v0}, Lu9/i;->k()V

    sget-object v0, Lcom/xiaomi/downloader/test/d;->d:Lcom/xiaomi/downloader/test/d$a;

    invoke-virtual {v0}, Lcom/xiaomi/downloader/test/d$a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SuperDownload init exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SuperDownload"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private final J()V
    .locals 3

    invoke-virtual {p0}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/downloader/database/m;->l()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/downloader/database/SuperTask;

    sget-object v2, Lcom/xiaomi/downloader/service/DownloadService;->o:Lcom/xiaomi/downloader/service/DownloadService$b;

    invoke-virtual {v2}, Lcom/xiaomi/downloader/service/DownloadService$b;->b()Ljava/util/concurrent/LinkedBlockingDeque;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final T(J)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lu9/i;->x()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/xiaomi/downloader/service/DownloadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/xiaomi/downloader/service/COMMAND;->START:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v1

    const-string v2, "command_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "task_id"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object p1, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {p1, v0}, Lcom/xiaomi/downloader/service/ForegroundService$a;->f(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/internal/Ref$LongRef;Lcom/xiaomi/downloader/database/SuperTask;Lu9/j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu9/i;->u(Lkotlin/jvm/internal/Ref$LongRef;Lcom/xiaomi/downloader/database/SuperTask;Lu9/j;)V

    return-void
.end method

.method public static synthetic n()V
    .locals 0

    invoke-static {}, Lu9/i;->I()V

    return-void
.end method

.method private final q()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/downloader/database/m;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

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

    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/SuperTask;->z0()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->d0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SuperDownload checkUnCompleteFileExist exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SuperDownload"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method private final s(Ljava/io/PrintWriter;)V
    .locals 5

    invoke-virtual {p0}, Lu9/i;->C()Lcom/xiaomi/downloader/database/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/downloader/database/d;->c()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "2. have "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Fragments in total:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->Z()V

    :cond_1
    check-cast v2, Lcom/xiaomi/downloader/database/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "). "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    const-string v0, "empty Fragments!"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final t(Ljava/io/PrintWriter;)V
    .locals 7

    invoke-virtual {p0}, Lu9/i;->c()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "1. have "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " SuperTasks in total:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->Z()V

    :cond_1
    check-cast v2, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v2}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "). taskId = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    const-string v0, "empty Tasks!"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static final u(Lkotlin/jvm/internal/Ref$LongRef;Lcom/xiaomi/downloader/database/SuperTask;Lu9/j;)V
    .locals 5

    const-string v0, "$taskId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$superRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xiaomi/downloader/database/m;->k(Lcom/xiaomi/downloader/database/SuperTask;)J

    move-result-wide v0

    iput-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {p2}, Lu9/j;->r()Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->D()Lcom/xiaomi/downloader/database/g;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/downloader/database/f;

    iget-wide v2, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, p2}, Lcom/xiaomi/downloader/database/f;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/xiaomi/downloader/database/g;->d(Lcom/xiaomi/downloader/database/f;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "SuperDownload enqueue exception = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SuperDownload"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lu9/i;->l:Lsa/l;

    return-object v0
.end method

.method public final B()I
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/downloader/database/m;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SuperDownload getDownloadingTaskCount exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SuperDownload"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method public final C()Lcom/xiaomi/downloader/database/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lu9/i;->g:Lcom/xiaomi/downloader/database/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fragmentDao"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D()Lcom/xiaomi/downloader/database/g;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lu9/i;->f:Lcom/xiaomi/downloader/database/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "headerDao"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lu9/f;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lu9/i;->i:Ljava/util/Map;

    return-object v0
.end method

.method public final F()Lsa/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lu9/i;->k:Lsa/a;

    return-object v0
.end method

.method public final G()Lcom/xiaomi/downloader/database/m;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lu9/i;->e:Lcom/xiaomi/downloader/database/m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "superTaskDao"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized H(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lu9/i;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lu9/i;->M(Landroid/content/Context;)V

    sget-object v0, Lcom/xiaomi/downloader/database/SuperDownloadDatabase;->a:Lcom/xiaomi/downloader/database/SuperDownloadDatabase$a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/xiaomi/downloader/database/SuperDownloadDatabase$a;->b(Landroid/content/Context;)Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu9/i;->N(Lcom/xiaomi/downloader/database/SuperDownloadDatabase;)V

    invoke-virtual {p0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->getOpenHelper()Lg2/e;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lg2/e;->setWriteAheadLoggingEnabled(Z)V

    invoke-virtual {p0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperDownloadDatabase;->g()Lcom/xiaomi/downloader/database/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu9/i;->S(Lcom/xiaomi/downloader/database/m;)V

    invoke-virtual {p0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperDownloadDatabase;->f()Lcom/xiaomi/downloader/database/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu9/i;->Q(Lcom/xiaomi/downloader/database/g;)V

    invoke-virtual {p0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperDownloadDatabase;->e()Lcom/xiaomi/downloader/database/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu9/i;->P(Lcom/xiaomi/downloader/database/d;)V

    invoke-virtual {p0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperDownloadDatabase;->d()Lcom/xiaomi/downloader/test/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu9/i;->L(Lcom/xiaomi/downloader/test/e;)V

    sget-object p1, Lcom/xiaomi/downloader/service/DownloadService;->o:Lcom/xiaomi/downloader/service/DownloadService$b;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/service/DownloadService$b;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    invoke-virtual {p0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object p1

    new-instance v0, Lu9/g;

    invoke-direct {v0}, Lu9/g;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    sput-boolean p1, Lu9/i;->c:Z

    invoke-static {}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->b()Lcom/xiaomi/downloader/connectivity/NetworkMonitor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/connectivity/NetworkMonitor;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final K(Lsa/l;)V
    .locals 0
    .param p1    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "+",
            "Landroid/app/Notification;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lu9/i;->m:Lsa/l;

    return-void
.end method

.method public final L(Lcom/xiaomi/downloader/test/e;)V
    .locals 1
    .param p1    # Lcom/xiaomi/downloader/test/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lu9/i;->h:Lcom/xiaomi/downloader/test/e;

    return-void
.end method

.method public final M(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lu9/i;->b:Landroid/content/Context;

    return-void
.end method

.method public final N(Lcom/xiaomi/downloader/database/SuperDownloadDatabase;)V
    .locals 1
    .param p1    # Lcom/xiaomi/downloader/database/SuperDownloadDatabase;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lu9/i;->d:Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    return-void
.end method

.method public final O(Lsa/l;)V
    .locals 0
    .param p1    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "+",
            "Landroid/app/Notification;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lu9/i;->l:Lsa/l;

    return-void
.end method

.method public final P(Lcom/xiaomi/downloader/database/d;)V
    .locals 1
    .param p1    # Lcom/xiaomi/downloader/database/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lu9/i;->g:Lcom/xiaomi/downloader/database/d;

    return-void
.end method

.method public final Q(Lcom/xiaomi/downloader/database/g;)V
    .locals 1
    .param p1    # Lcom/xiaomi/downloader/database/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lu9/i;->f:Lcom/xiaomi/downloader/database/g;

    return-void
.end method

.method public final R(Lsa/a;)V
    .locals 0
    .param p1    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lu9/i;->k:Lsa/a;

    return-void
.end method

.method public final S(Lcom/xiaomi/downloader/database/m;)V
    .locals 1
    .param p1    # Lcom/xiaomi/downloader/database/m;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lu9/i;->e:Lcom/xiaomi/downloader/database/m;

    return-void
.end method

.method public final U(J)V
    .locals 1

    sget-object v0, Lu9/i;->j:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final V(J)V
    .locals 1

    sget-object v0, Lu9/i;->i:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lu9/i;->x()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/xiaomi/downloader/service/DownloadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/xiaomi/downloader/service/COMMAND;->DELETE_ALL:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v1

    const-string v2, "command_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {v1, v0}, Lcom/xiaomi/downloader/service/ForegroundService$a;->f(Landroid/content/Intent;)V

    return-void
.end method

.method public b()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lu9/i;->x()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/xiaomi/downloader/service/DownloadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/xiaomi/downloader/service/COMMAND;->PAUSE_ALL:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v1

    const-string v2, "command_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {v1, v0}, Lcom/xiaomi/downloader/service/ForegroundService$a;->f(Landroid/content/Intent;)V

    return-void
.end method

.method public c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/downloader/database/m;->c()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SuperDownload getAllTask exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SuperDownload"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lu9/i;->x()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/xiaomi/downloader/service/DownloadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lu9/i;->x()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public e()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lu9/i;->x()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/xiaomi/downloader/service/DownloadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/xiaomi/downloader/service/COMMAND;->RESUME_ALL:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v1

    const-string v2, "command_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {v1, v0}, Lcom/xiaomi/downloader/service/ForegroundService$a;->f(Landroid/content/Intent;)V

    return-void
.end method

.method public f(J)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lu9/i;->x()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/xiaomi/downloader/service/DownloadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/xiaomi/downloader/service/COMMAND;->PAUSE:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v1

    const-string v2, "command_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "task_id"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object p1, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {p1, v0}, Lcom/xiaomi/downloader/service/ForegroundService$a;->f(Landroid/content/Intent;)V

    return-void
.end method

.method public g(J)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lu9/i;->x()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/xiaomi/downloader/service/DownloadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/xiaomi/downloader/service/COMMAND;->RESUME:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v1

    const-string v2, "command_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "task_id"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object p1, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {p1, v0}, Lcom/xiaomi/downloader/service/ForegroundService$a;->f(Landroid/content/Intent;)V

    return-void
.end method

.method public h(J)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lu9/i;->x()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/xiaomi/downloader/service/DownloadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/xiaomi/downloader/service/COMMAND;->DELETE:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v1

    const-string v2, "command_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "task_id"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object p1, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {p1, v0}, Lcom/xiaomi/downloader/service/ForegroundService$a;->f(Landroid/content/Intent;)V

    return-void
.end method

.method public i(Lu9/j;)J
    .locals 4
    .param p1    # Lu9/j;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "superRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu9/j;->l()Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {p0}, Lu9/i;->y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    move-result-object v2

    new-instance v3, Lu9/h;

    invoke-direct {v3, v1, v0, p1}, Lu9/h;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/xiaomi/downloader/database/SuperTask;Lu9/j;)V

    invoke-virtual {v2, v3}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    iget-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {p0, v2, v3}, Lu9/i;->T(J)V

    iget-wide v0, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    return-wide v0
.end method

.method public j(J)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lu9/i;->x()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/xiaomi/downloader/service/DownloadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/xiaomi/downloader/service/COMMAND;->RESUME_BY_RECONNECT:Lcom/xiaomi/downloader/service/COMMAND;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/service/COMMAND;->getValue()I

    move-result v1

    const-string v2, "command_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "task_id"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object p1, Lcom/xiaomi/downloader/service/ForegroundService;->a:Lcom/xiaomi/downloader/service/ForegroundService$a;

    invoke-virtual {p1, v0}, Lcom/xiaomi/downloader/service/ForegroundService$a;->f(Landroid/content/Intent;)V

    return-void
.end method

.method public k()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/downloader/database/m;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->h()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/downloader/database/m;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/downloader/database/SuperTask;

    sget-object v4, Lcom/xiaomi/downloader/connectivity/c;->a:Lcom/xiaomi/downloader/connectivity/c$a;

    invoke-virtual {v3}, Lcom/xiaomi/downloader/database/SuperTask;->f0()Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/xiaomi/downloader/connectivity/c$a;->a(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/downloader/database/SuperTask;

    sget-object v2, Lu9/i;->a:Lu9/i;

    invoke-virtual {v1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lu9/i;->g(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SuperDownload autoResumePaused exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SuperDownload"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public l(J)Lcom/xiaomi/downloader/database/SuperTask;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lu9/i;->G()Lcom/xiaomi/downloader/database/m;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/downloader/database/m;->j(J)Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SuperDownload getSuperTask exception = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SuperDownload"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final o(JLu9/a;)V
    .locals 1
    .param p3    # Lu9/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "failListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Lu9/i;->j:Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(JLu9/f;)V
    .locals 8
    .param p3    # Lu9/f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "refreshListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lu9/i;->i:Ljava/util/Map;

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lu9/i;->l(J)Lcom/xiaomi/downloader/database/SuperTask;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lu9/e;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->K0()I

    move-result v1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->Q0()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->N0()Ljava/lang/Integer;

    move-result-object v7

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lu9/e;-><init>(ILjava/lang/String;JJLjava/lang/Integer;)V

    invoke-interface {p3, p2}, Lu9/f;->a(Lu9/e;)V

    :cond_0
    return-void
.end method

.method public final r(Ljava/io/PrintWriter;)V
    .locals 1
    .param p1    # Ljava/io/PrintWriter;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lu9/i;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    const-string v0, "SuperDownload:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "--------------"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lu9/i;->t(Ljava/io/PrintWriter;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    invoke-direct {p0, p1}, Lu9/i;->s(Ljava/io/PrintWriter;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    return-void
.end method

.method public final v()Lsa/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/l<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lu9/i;->m:Lsa/l;

    return-object v0
.end method

.method public final w()Lcom/xiaomi/downloader/test/e;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lu9/i;->h:Lcom/xiaomi/downloader/test/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configDao"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()Landroid/content/Context;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lu9/i;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y()Lcom/xiaomi/downloader/database/SuperDownloadDatabase;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lu9/i;->d:Lcom/xiaomi/downloader/database/SuperDownloadDatabase;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "db"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lu9/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lu9/i;->j:Ljava/util/Map;

    return-object v0
.end method
