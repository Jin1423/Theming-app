.class public Lcom/market/sdk/j$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/sdk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/market/sdk/j;


# direct methods
.method public constructor <init>(Lcom/market/sdk/j;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method static synthetic a(Lcom/market/sdk/j$b;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/market/sdk/j$b;->o(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/market/sdk/j$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/market/sdk/j$b;->m(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/market/sdk/j$b;)Ljava/io/File;
    .locals 0

    invoke-direct {p0}, Lcom/market/sdk/j$b;->i()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/market/sdk/j$b;)Landroid/net/Uri;
    .locals 0

    invoke-direct {p0}, Lcom/market/sdk/j$b;->j()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/market/sdk/j$b;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/market/sdk/j$b;->h(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic f(Lcom/market/sdk/j$b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/market/sdk/j$b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private h(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/app/DownloadManager$Request;

    invoke-direct {v1, p1}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    const-string p1, "application/apk-ota"

    invoke-virtual {v1, p1}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    iget-object p1, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {p1}, Lcom/market/sdk/j;->a(Lcom/market/sdk/j;)Lcom/market/sdk/s;

    move-result-object p1

    iget-object p1, p1, Lcom/market/sdk/s;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/app/DownloadManager$Request;->setDestinationUri(Landroid/net/Uri;)Landroid/app/DownloadManager$Request;

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {}, Lcom/market/sdk/j;->g()Landroid/app/DownloadManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/market/sdk/j;->i(Lcom/market/sdk/j;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->a(Lcom/market/sdk/j;)Lcom/market/sdk/s;

    move-result-object v0

    iget-object v0, v0, Lcom/market/sdk/s;->a:Ljava/lang/String;

    const-string v1, "package_name"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->h(Lcom/market/sdk/j;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "download_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v0

    iget v0, v0, Lcom/market/sdk/c0$e;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "version_code"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v0

    iget-object v0, v0, Lcom/market/sdk/c0$e;->g:Ljava/lang/String;

    const-string v1, "apk_url"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v0

    iget-object v0, v0, Lcom/market/sdk/c0$e;->h:Ljava/lang/String;

    const-string v1, "apk_hash"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v0

    iget-object v0, v0, Lcom/market/sdk/c0$e;->j:Ljava/lang/String;

    const-string v1, "diff_url"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v0

    iget-object v0, v0, Lcom/market/sdk/c0$e;->k:Ljava/lang/String;

    const-string v1, "diff_hash"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "apk_path"

    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/market/sdk/v;->b(Landroid/content/Context;)Lcom/market/sdk/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/market/sdk/v;->d(Landroid/content/ContentValues;)J

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "MarketUpdateDownload"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/market/sdk/utils/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x2

    invoke-static {p1}, Lcom/market/sdk/k;->a(I)V

    return-void
.end method

.method private i()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->e(Lcom/market/sdk/j;)Landroid/content/Context;

    move-result-object v0

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/xiaomi_update_sdk"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v1}, Lcom/market/sdk/j;->a(Lcom/market/sdk/j;)Lcom/market/sdk/s;

    move-result-object v1

    iget-object v1, v1, Lcom/market/sdk/s;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v1}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v1

    iget v1, v1, Lcom/market/sdk/c0$e;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".apk"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private j()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v0

    iget-object v0, v0, Lcom/market/sdk/c0$e;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v0

    iget-object v0, v0, Lcom/market/sdk/c0$e;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v1}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v1

    iget-object v1, v1, Lcom/market/sdk/c0$e;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/market/sdk/utils/Connection;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v0

    iget-object v0, v0, Lcom/market/sdk/c0$e;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v1}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v1

    iget-object v1, v1, Lcom/market/sdk/c0$e;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/market/sdk/utils/Connection;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/market/sdk/utils/e;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    return-object v1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".apk"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->a(Lcom/market/sdk/j;)Lcom/market/sdk/s;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->a(Lcom/market/sdk/j;)Lcom/market/sdk/s;

    move-result-object v0

    iget-object v0, v0, Lcom/market/sdk/s;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->a(Lcom/market/sdk/j;)Lcom/market/sdk/s;

    move-result-object v0

    iget-object v0, v0, Lcom/market/sdk/s;->f:Ljava/lang/String;

    invoke-static {v0, p2, p1}, Lcom/market/sdk/Patcher;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p2

    :cond_1
    return-object v1
.end method

.method private m(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0, p1}, Lcom/market/sdk/j;->d(Lcom/market/sdk/j;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "application/vnd.android.package-archive"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/market/sdk/utils/j;->e(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "MarketUpdateDownload"

    const-string v0, "no activity found to install apk"

    invoke-static {p1, v0}, Lcom/market/sdk/utils/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v2}, Lcom/market/sdk/j;->e(Lcom/market/sdk/j;)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {p1}, Lcom/market/sdk/j;->e(Lcom/market/sdk/j;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private o(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/market/sdk/utils/e;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v0

    iget-object v0, v0, Lcom/market/sdk/c0$e;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public g()V
    .locals 1

    new-instance v0, Lcom/market/sdk/j$b$a;

    invoke-direct {v0, p0}, Lcom/market/sdk/j$b$a;-><init>(Lcom/market/sdk/j$b;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public l(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lcom/market/sdk/j$b$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/market/sdk/j$b$b;-><init>(Lcom/market/sdk/j$b;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->a(Lcom/market/sdk/j;)Lcom/market/sdk/s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->c(Lcom/market/sdk/j;)Lcom/market/sdk/c0$e;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->e(Lcom/market/sdk/j;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v2}, Lcom/market/sdk/j;->e(Lcom/market/sdk/j;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/market/sdk/c0;->o(Landroid/content/Context;Ljava/lang/String;)Lcom/market/sdk/s;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/market/sdk/j;->b(Lcom/market/sdk/j;Lcom/market/sdk/s;)Lcom/market/sdk/s;

    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->a(Lcom/market/sdk/j;)Lcom/market/sdk/s;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/market/sdk/j$b;->a:Lcom/market/sdk/j;

    invoke-static {v0}, Lcom/market/sdk/j;->f(Lcom/market/sdk/j;)V

    :cond_2
    return-void
.end method
