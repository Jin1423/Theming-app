.class public Lcom/miui/zeus/utils/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String; = "ConcurrentAccessFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/zeus/utils/cache/a;->a:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/a;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/zeus/utils/cache/a;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    new-instance v0, Lcom/miui/zeus/utils/cache/f;

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/miui/zeus/utils/cache/f;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/miui/zeus/utils/cache/f;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/a;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/a;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/miui/zeus/utils/cache/f;->b()V

    goto :goto_2

    :goto_1
    :try_start_1
    const-string v2, "ConcurrentAccessFile"

    const-string v3, "delete file by the concurrent access file failed."

    invoke-static {v2, v3, v1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    invoke-virtual {v0}, Lcom/miui/zeus/utils/cache/f;->b()V

    throw v1
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/a;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized c()[B
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/miui/zeus/utils/cache/f;

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/miui/zeus/utils/cache/f;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0}, Lcom/miui/zeus/utils/cache/f;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lcom/miui/zeus/utils/cache/a;->b:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2}, Ly8/b;->i(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Lcom/miui/zeus/utils/cache/f;->b()V

    invoke-static {v2}, Ly8/b;->b(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_0

    :catchall_2
    move-exception v2

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    goto :goto_2

    :catch_1
    move-exception v3

    move-object v2, v1

    goto :goto_0

    :cond_0
    :try_start_4
    invoke-virtual {v0}, Lcom/miui/zeus/utils/cache/f;->b()V

    invoke-static {v1}, Ly8/b;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_5
    const-string v4, "ConcurrentAccessFile"

    const-string v5, "read file by the concurrent access file failed."

    invoke-static {v4, v5, v3}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v0}, Lcom/miui/zeus/utils/cache/f;->b()V

    invoke-static {v2}, Ly8/b;->b(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_7
    invoke-virtual {v0}, Lcom/miui/zeus/utils/cache/f;->b()V

    invoke-static {v2}, Ly8/b;->b(Ljava/io/Closeable;)V

    throw v1

    :goto_3
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public d([B)V
    .locals 4

    new-instance v0, Lcom/miui/zeus/utils/cache/f;

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/miui/zeus/utils/cache/f;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/miui/zeus/utils/cache/f;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/miui/zeus/utils/cache/a;->b:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/miui/zeus/utils/cache/f;->b()V

    invoke-static {v1}, Ly8/b;->b(Ljava/io/Closeable;)V

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v2, "ConcurrentAccessFile"

    const-string v3, "write file by the concurrent access file failed."

    invoke-static {v2, v3, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    invoke-virtual {v0}, Lcom/miui/zeus/utils/cache/f;->b()V

    invoke-static {v1}, Ly8/b;->b(Ljava/io/Closeable;)V

    throw p1
.end method
