.class Lcom/miui/zeus/utils/down/b$a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/utils/down/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Z

.field private d:Lcom/miui/zeus/utils/cache/i;

.field final synthetic e:Lcom/miui/zeus/utils/down/b;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/utils/down/b;Ljava/lang/String;J)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/miui/zeus/utils/down/b$a;-><init>(Lcom/miui/zeus/utils/down/b;Ljava/lang/String;JLcom/miui/zeus/utils/cache/i;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/zeus/utils/down/b;Ljava/lang/String;JLcom/miui/zeus/utils/cache/i;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/zeus/utils/down/b$a;->e:Lcom/miui/zeus/utils/down/b;

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    iput-object p2, p0, Lcom/miui/zeus/utils/down/b$a;->a:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/miui/zeus/utils/down/b$a;->b:J

    .line 6
    iput-object p5, p0, Lcom/miui/zeus/utils/down/b$a;->d:Lcom/miui/zeus/utils/cache/i;

    .line 7
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "DownloadObserver key:%s, downloadId:%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ResourceDownloadHelper"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/miui/zeus/utils/down/b$a;)Lcom/miui/zeus/utils/cache/i;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/utils/down/b$a;->d:Lcom/miui/zeus/utils/cache/i;

    return-object p0
.end method

.method static synthetic b(Lcom/miui/zeus/utils/down/b$a;Lcom/miui/zeus/utils/cache/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/zeus/utils/down/b$a;->c(Lcom/miui/zeus/utils/cache/i;)V

    return-void
.end method

.method private c(Lcom/miui/zeus/utils/cache/i;)V
    .locals 12

    const/4 v0, 0x1

    const-string v1, ", "

    const-string v2, "ResourceDownloadHelper"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/miui/zeus/utils/cache/n;->g(Lcom/miui/zeus/utils/cache/i;)Lcom/miui/zeus/utils/cache/i;

    move-result-object p1

    new-instance v4, Landroid/app/DownloadManager$Query;

    invoke-direct {v4}, Landroid/app/DownloadManager$Query;-><init>()V

    iget-wide v5, p0, Lcom/miui/zeus/utils/down/b$a;->b:J

    new-array v7, v0, [J

    const/4 v8, 0x0

    aput-wide v5, v7, v8

    invoke-virtual {v4, v7}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    iget-object v5, p0, Lcom/miui/zeus/utils/down/b$a;->e:Lcom/miui/zeus/utils/down/b;

    invoke-static {v5}, Lcom/miui/zeus/utils/down/b;->a(Lcom/miui/zeus/utils/down/b;)Landroid/app/DownloadManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "reason"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "title"

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "total_size"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "bytes_so_far"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    int-to-double v7, v6

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double/2addr v7, v9

    int-to-double v9, v5

    div-double/2addr v7, v9

    double-to-int v7, v7

    const-string v8, "Downloading key:%s, downloadId:%d, progress:%d, totalSize:%d, downloadedSize:%d"

    iget-object v9, p0, Lcom/miui/zeus/utils/down/b$a;->a:Ljava/lang/String;

    iget-wide v10, p0, Lcom/miui/zeus/utils/down/b$a;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v9, v10, v11, v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/zeus/utils/down/b;->b()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lcom/miui/zeus/utils/down/b;->b()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v5, "UNKNOWN ERROR"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    const-string v4, "status"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eq v4, v0, :cond_6

    const/4 v6, 0x2

    if-eq v4, v6, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    const/16 v0, 0x8

    if-eq v4, v0, :cond_2

    const/16 v0, 0x10

    if-eq v4, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download status "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Downloading STATUS_FAILED, reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v5}, Lcom/miui/zeus/utils/cache/i;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/zeus/utils/down/b$a;->e:Lcom/miui/zeus/utils/down/b;

    iget-object v0, p0, Lcom/miui/zeus/utils/down/b$a;->a:Ljava/lang/String;

    invoke-static {p1, v0, v5, p0}, Lcom/miui/zeus/utils/down/b;->f(Lcom/miui/zeus/utils/down/b;Ljava/lang/String;Ljava/lang/String;Landroid/database/ContentObserver;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/miui/zeus/utils/cache/i;->a()V

    iget-object p1, p0, Lcom/miui/zeus/utils/down/b$a;->e:Lcom/miui/zeus/utils/down/b;

    iget-object v0, p0, Lcom/miui/zeus/utils/down/b$a;->a:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/miui/zeus/utils/down/b;->e(Lcom/miui/zeus/utils/down/b;Ljava/lang/String;Landroid/database/ContentObserver;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Downloading STATUS_PAUSED, reason:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p1, "Downloading STATUS_RUNNING"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/miui/zeus/utils/down/b$a;->c:Z

    if-nez p1, :cond_5

    if-lez v7, :cond_5

    iget-object p1, p0, Lcom/miui/zeus/utils/down/b$a;->e:Lcom/miui/zeus/utils/down/b;

    iget-object v1, p0, Lcom/miui/zeus/utils/down/b$a;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/miui/zeus/utils/down/b;->c(Lcom/miui/zeus/utils/down/b;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/miui/zeus/utils/down/b$a;->c:Z

    :cond_5
    iget-object p1, p0, Lcom/miui/zeus/utils/down/b$a;->e:Lcom/miui/zeus/utils/down/b;

    iget-object v0, p0, Lcom/miui/zeus/utils/down/b$a;->a:Ljava/lang/String;

    invoke-static {p1, v0, v7}, Lcom/miui/zeus/utils/down/b;->d(Lcom/miui/zeus/utils/down/b;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    const-string p1, "Downloading STATUS_PENDING"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    if-eqz v3, :cond_8

    :goto_2
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    :try_start_2
    invoke-static {v2}, Lcom/miui/zeus/logger/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "queryDownloadStatus "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_8

    goto :goto_2

    :catch_1
    :cond_8
    :goto_4
    return-void

    :goto_5
    if-eqz v3, :cond_9

    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_9
    throw p1
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DownloadObserver "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/miui/zeus/utils/down/b$a;->b:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " Download "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " updated"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ResourceDownloadHelper"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/zeus/logger/g;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/miui/zeus/utils/down/b$a$a;

    const-string v1, "onChange exception"

    invoke-direct {v0, p0, p2, v1}, Lcom/miui/zeus/utils/down/b$a$a;-><init>(Lcom/miui/zeus/utils/down/b$a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
