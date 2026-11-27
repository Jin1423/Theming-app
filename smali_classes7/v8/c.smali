.class public final Lv8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "AssetUtils"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {p0}, Ly8/b;->i(Ljava/io/InputStream;)[B

    move-result-object p1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p2}, Ly8/b;->i(Ljava/io/InputStream;)[B

    move-result-object v3

    invoke-static {v3}, Lcom/miui/zeus/utils/f;->i([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/miui/zeus/utils/f;->i([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_1

    invoke-static {p0}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {p2}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Ly8/b;->b(Ljava/io/Closeable;)V

    return v0

    :catchall_0
    move-exception p1

    move-object v3, v1

    :goto_0
    move-object v1, p0

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v3, v1

    :goto_1
    move-object v1, p0

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p2, v1

    move-object v3, p2

    goto :goto_0

    :catch_1
    move-exception p1

    move-object p2, v1

    move-object v3, p2

    goto :goto_1

    :cond_0
    move-object p2, v1

    :cond_1
    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {p2}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Ly8/b;->b(Ljava/io/Closeable;)V

    const/4 p0, 0x1

    return p0

    :catchall_2
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_1

    :catchall_3
    move-exception p1

    move-object p2, v1

    move-object v3, p2

    goto :goto_3

    :catch_3
    move-exception p1

    move-object p2, v1

    move-object v3, p2

    :goto_2
    :try_start_5
    const-string p0, "AssetUtils"

    const-string v2, "Extract asset file exception"

    invoke-static {p0, v2, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {v1}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {p2}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Ly8/b;->b(Ljava/io/Closeable;)V

    return v0

    :catchall_4
    move-exception p1

    :goto_3
    invoke-static {v1}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {p2}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Ly8/b;->b(Ljava/io/Closeable;)V

    throw p1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "UTF-8"

    invoke-direct {v2, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v1}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {p0}, Ly8/b;->b(Ljava/io/Closeable;)V

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v1, v0

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object p0, v0

    goto :goto_2

    :catch_2
    move-exception p1

    move-object p0, v0

    move-object v1, p0

    :goto_1
    :try_start_3
    const-string v2, "AssetUtils"

    const-string v3, "Read asset file exception"

    invoke-static {v2, v3, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {p0}, Ly8/b;->b(Ljava/io/Closeable;)V

    return-object v0

    :goto_2
    invoke-static {v0}, Ly8/b;->b(Ljava/io/Closeable;)V

    invoke-static {p0}, Ly8/b;->b(Ljava/io/Closeable;)V

    throw p1
.end method
