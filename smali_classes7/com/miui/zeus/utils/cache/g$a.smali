.class Lcom/miui/zeus/utils/cache/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/utils/cache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field final synthetic c:Lcom/miui/zeus/utils/cache/g;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/utils/cache/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/utils/cache/g$a;->c:Lcom/miui/zeus/utils/cache/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/zeus/utils/cache/g$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/zeus/utils/cache/g$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x0

    new-instance v1, Lcom/miui/zeus/utils/http/h;

    invoke-direct {v1}, Lcom/miui/zeus/utils/http/h;-><init>()V

    iget-object v2, p0, Lcom/miui/zeus/utils/cache/g$a;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/miui/zeus/utils/http/HttpRequest;->c(Ljava/lang/String;)Lcom/miui/zeus/utils/http/HttpRequest;

    move-result-object v2

    sget v3, Lcom/miui/zeus/utils/cache/g;->e:I

    invoke-virtual {v1, v2, v3}, Lcom/miui/zeus/utils/http/h;->b(Lcom/miui/zeus/utils/http/HttpRequest;I)Lcom/miui/zeus/utils/http/c;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/miui/zeus/utils/cache/g$a;->c:Lcom/miui/zeus/utils/cache/g;

    invoke-static {v2}, Lcom/miui/zeus/utils/cache/g;->e(Lcom/miui/zeus/utils/cache/g;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/zeus/utils/cache/g$a;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/miui/zeus/utils/http/c;->d()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/miui/zeus/utils/http/c;->b()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/miui/zeus/utils/cache/g$a;->b:Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/nio/file/CopyOption;

    sget-object v6, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v6, v5, v0

    invoke-static {v1, v4, v5}, Ljava/nio/file/Files;->copy(Ljava/io/InputStream;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Ly8/b;->b(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v4, "HttpURLConnectionDownloader"

    const-string v5, "Failed to download and save file"

    invoke-static {v4, v5, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/g$a;->c:Lcom/miui/zeus/utils/cache/g;

    iget-object v4, p0, Lcom/miui/zeus/utils/cache/g$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lcom/miui/zeus/utils/cache/d;->b(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Ly8/b;->b(Ljava/io/Closeable;)V

    return-void

    :goto_0
    invoke-static {v2}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Ly8/b;->b(Ljava/io/Closeable;)V

    throw v0

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/miui/zeus/utils/cache/g$a;->c:Lcom/miui/zeus/utils/cache/g;

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/g$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/zeus/utils/cache/d;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/miui/zeus/utils/cache/g$a;->c:Lcom/miui/zeus/utils/cache/g;

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/g$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/miui/zeus/utils/cache/d;->b(Ljava/lang/String;I)V

    :cond_2
    :goto_2
    return-void
.end method
