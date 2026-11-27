.class public Lcom/market/sdk/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/market/sdk/j$b;,
        Lcom/market/sdk/j$a;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "MarketUpdateDownload"

.field private static final h:Ljava/lang/String; = "file_path"

.field public static i:Lcom/market/sdk/j;

.field private static j:Landroid/app/DownloadManager;


# instance fields
.field private a:Lcom/market/sdk/c0$e;

.field private b:Lcom/market/sdk/s;

.field private c:J

.field private d:Landroid/os/HandlerThread;

.field private e:Lcom/market/sdk/j$b;

.field private f:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/market/sdk/j;->c:J

    invoke-static {p1}, Lcom/market/sdk/utils/d;->t(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/market/sdk/j;->f:Landroid/content/Context;

    invoke-direct {p0}, Lcom/market/sdk/j;->o()V

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "Worker Thread"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/market/sdk/j;->d:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lcom/market/sdk/j$b;

    iget-object v0, p0, Lcom/market/sdk/j;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/market/sdk/j$b;-><init>(Lcom/market/sdk/j;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/market/sdk/j;->e:Lcom/market/sdk/j$b;

    return-void
.end method

.method static synthetic a(Lcom/market/sdk/j;)Lcom/market/sdk/s;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/j;->b:Lcom/market/sdk/s;

    return-object p0
.end method

.method static synthetic b(Lcom/market/sdk/j;Lcom/market/sdk/s;)Lcom/market/sdk/s;
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/j;->b:Lcom/market/sdk/s;

    return-object p1
.end method

.method static synthetic c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/j;->a:Lcom/market/sdk/c0$e;

    return-object p0
.end method

.method static synthetic d(Lcom/market/sdk/j;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    invoke-direct {p0, p1}, Lcom/market/sdk/j;->k(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/market/sdk/j;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/j;->f:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic f(Lcom/market/sdk/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/market/sdk/j;->q()V

    return-void
.end method

.method static synthetic g()Landroid/app/DownloadManager;
    .locals 1

    sget-object v0, Lcom/market/sdk/j;->j:Landroid/app/DownloadManager;

    return-object v0
.end method

.method static synthetic h(Lcom/market/sdk/j;)J
    .locals 2

    iget-wide v0, p0, Lcom/market/sdk/j;->c:J

    return-wide v0
.end method

.method static synthetic i(Lcom/market/sdk/j;J)J
    .locals 0

    iput-wide p1, p0, Lcom/market/sdk/j;->c:J

    return-wide p1
.end method

.method private k(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    invoke-static {}, Lcom/market/sdk/utils/d;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/market/sdk/j;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".selfupdate.fileprovider"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/market/sdk/j;->f:Landroid/content/Context;

    invoke-static {v1, p1, v0}, Lcom/market/sdk/LazyFileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public static declared-synchronized m(Landroid/content/Context;)Lcom/market/sdk/j;
    .locals 2

    const-class v0, Lcom/market/sdk/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/market/sdk/j;->i:Lcom/market/sdk/j;

    if-nez v1, :cond_0

    new-instance v1, Lcom/market/sdk/j;

    invoke-direct {v1, p0}, Lcom/market/sdk/j;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/market/sdk/j;->i:Lcom/market/sdk/j;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/market/sdk/j;->i:Lcom/market/sdk/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private o()V
    .locals 5

    iget-object v0, p0, Lcom/market/sdk/j;->f:Landroid/content/Context;

    const-string v1, "download"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/DownloadManager;

    sput-object v0, Lcom/market/sdk/j;->j:Landroid/app/DownloadManager;

    invoke-static {}, Lcom/market/sdk/utils/d;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/market/sdk/j;->j:Landroid/app/DownloadManager;

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/market/sdk/utils/k;->g(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-class v3, Landroid/app/DownloadManager;

    const-string v4, "setAccessFilename"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/market/sdk/utils/k;->h(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized q()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/market/sdk/j;->a:Lcom/market/sdk/c0$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/market/sdk/j;->b:Lcom/market/sdk/s;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/market/sdk/j;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/market/sdk/c0;->o(Landroid/content/Context;Ljava/lang/String;)Lcom/market/sdk/s;

    move-result-object v0

    iput-object v0, p0, Lcom/market/sdk/j;->b:Lcom/market/sdk/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    :try_start_2
    iget-object v1, p0, Lcom/market/sdk/j;->f:Landroid/content/Context;

    invoke-static {v1}, Lcom/market/sdk/v;->b(Landroid/content/Context;)Lcom/market/sdk/v;

    move-result-object v2

    const-string v3, "update_download"

    sget-object v4, Lcom/market/sdk/utils/Constants$b;->l:[Ljava/lang/String;

    const-string v5, "package_name=?"

    iget-object v1, p0, Lcom/market/sdk/j;->b:Lcom/market/sdk/s;

    iget-object v1, v1, Lcom/market/sdk/s;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/market/sdk/v;->e(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "download_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/market/sdk/j;->c:J

    new-instance v1, Lcom/market/sdk/c0$e;

    invoke-direct {v1}, Lcom/market/sdk/c0$e;-><init>()V

    const-string v2, "version_code"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v1, Lcom/market/sdk/c0$e;->e:I

    const-string v2, "apk_url"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/market/sdk/c0$e;->g:Ljava/lang/String;

    const-string v2, "apk_hash"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/market/sdk/c0$e;->h:Ljava/lang/String;

    const-string v2, "diff_url"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/market/sdk/c0$e;->j:Ljava/lang/String;

    const-string v2, "diff_hash"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/market/sdk/c0$e;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/market/sdk/j;->a:Lcom/market/sdk/c0$e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_0
    if-eqz v0, :cond_4

    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v1

    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized j(Lcom/market/sdk/s;Lcom/market/sdk/c0$e;)V
    .locals 0

    monitor-enter p0

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iput-object p2, p0, Lcom/market/sdk/j;->a:Lcom/market/sdk/c0$e;

    iput-object p1, p0, Lcom/market/sdk/j;->b:Lcom/market/sdk/s;

    iget-object p1, p0, Lcom/market/sdk/j;->e:Lcom/market/sdk/j$b;

    invoke-virtual {p1}, Lcom/market/sdk/j$b;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public l()J
    .locals 2

    invoke-direct {p0}, Lcom/market/sdk/j;->q()V

    iget-wide v0, p0, Lcom/market/sdk/j;->c:J

    return-wide v0
.end method

.method public n(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    iget-wide v0, p0, Lcom/market/sdk/j;->c:J

    cmp-long p1, v0, p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lcom/market/sdk/j$a;->a(J)Lcom/market/sdk/j$a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p2, p1, Lcom/market/sdk/j$a;->b:I

    const/16 v0, 0x10

    if-eq p2, v0, :cond_2

    iget-object p2, p1, Lcom/market/sdk/j$a;->f:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/market/sdk/j;->e:Lcom/market/sdk/j$b;

    iget-object p1, p1, Lcom/market/sdk/j$a;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/market/sdk/j;->a:Lcom/market/sdk/c0$e;

    iget-object v0, v0, Lcom/market/sdk/c0$e;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/market/sdk/j$b;->l(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public p(Lcom/market/sdk/s;)Z
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/market/sdk/j;->f:Landroid/content/Context;

    invoke-static {v2}, Lcom/market/sdk/v;->b(Landroid/content/Context;)Lcom/market/sdk/v;

    move-result-object v3

    sget-object v5, Lcom/market/sdk/utils/Constants$b;->l:[Ljava/lang/String;

    iget-object p1, p1, Lcom/market/sdk/s;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "update_download"

    const-string v6, "package_name=?"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/market/sdk/v;->e(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const-wide/16 v2, -0x1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "download_id"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_0
    move-wide v4, v2

    :goto_0
    cmp-long v2, v4, v2

    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return v1

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_3
    new-instance p1, Landroid/app/DownloadManager$Query;

    invoke-direct {p1}, Landroid/app/DownloadManager$Query;-><init>()V

    new-array v2, v0, [J

    aput-wide v4, v2, v1

    invoke-virtual {p1, v2}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    sget-object v2, Lcom/market/sdk/j;->j:Landroid/app/DownloadManager;

    invoke-virtual {v2, p1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_4

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "status"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_4
    const/4 v2, -0x1

    :goto_1
    const/4 v3, 0x4

    if-eq v2, v3, :cond_6

    if-eq v2, v0, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_5
    return v1

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_7
    return v0
.end method
