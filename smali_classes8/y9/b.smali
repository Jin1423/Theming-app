.class public Ly9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "LivePhotoImp"

.field private static final b:I = 0x2

.field private static final c:I = 0x1

.field private static final d:I = 0x1

.field private static final e:Ljava/lang/String; = "content://"

.field private static final f:Ljava/lang/String; = "file://"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/adobe/xmp/g;->c()Lcom/adobe/xmp/i;

    move-result-object v0

    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    const-string v2, "GCamera"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/adobe/xmp/g;->c()Lcom/adobe/xmp/i;

    move-result-object v0

    const-string v1, "http://ns.xiaomi.com/photos/1.0/camera/"

    const-string v2, "MiCamera"

    invoke-interface {v0, v1, v2}, Lcom/adobe/xmp/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to register ns http://ns.google.com/photos/1.0/camera/: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "o"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/database/Cursor;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method private static b(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)Ly9/a;
    .locals 11

    const-string v0, "0"

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1a

    :cond_0
    :try_start_0
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz p2, :cond_1

    :try_start_1
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p1

    move-object v4, v2

    move-object v5, v4

    :goto_0
    move-object v7, v5

    :goto_1
    move-object v2, v3

    goto/16 :goto_18

    :catch_0
    move-exception p1

    move-object v4, v2

    :goto_2
    move-object v5, v4

    :goto_3
    move-object v6, v5

    :goto_4
    move-object v7, v6

    move-object v8, v7

    goto/16 :goto_d

    :catch_1
    move-exception p1

    move-object v4, v2

    :goto_5
    move-object v5, v4

    :goto_6
    move-object v6, v5

    :goto_7
    move-object v7, v6

    move-object v8, v7

    goto/16 :goto_d

    :cond_1
    move-object v4, v2

    :goto_8
    if-eqz p3, :cond_2

    :try_start_2
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1, p3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception p1

    move-object v5, v2

    goto :goto_0

    :catch_2
    move-exception p1

    move-object v5, v2

    goto :goto_3

    :catch_3
    move-exception p1

    move-object v5, v2

    goto :goto_6

    :cond_2
    move-object v5, v2

    :goto_9
    :try_start_3
    invoke-static {p0, p1}, Ly9/b;->v(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v6

    invoke-static {v3}, Lw9/o;->i(Ljava/io/InputStream;)Ly9/a;

    move-result-object v8
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v8, :cond_6

    :try_start_4
    invoke-virtual {v8}, Ly9/a;->c()I

    move-result v9

    if-gtz v9, :cond_3

    goto/16 :goto_c

    :cond_3
    invoke-virtual {v8}, Ly9/a;->c()I

    move-result v9

    int-to-long v9, v9

    sub-long v9, v6, v9

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    long-to-int p1, v9

    new-array p1, p1, [B

    sub-long/2addr v6, v9

    long-to-int v1, v6

    new-array v1, v1, [B

    invoke-virtual {v3, p1}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "temp"

    const-string v7, "tmp"

    invoke-static {v6, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v7, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception p1

    goto/16 :goto_19

    :catch_4
    move-exception p1

    goto/16 :goto_d

    :catch_5
    move-exception p1

    goto/16 :goto_d

    :catchall_3
    move-exception p1

    move-object v7, v2

    goto/16 :goto_1

    :catch_6
    move-exception p1

    move-object v7, v2

    goto :goto_d

    :catch_7
    move-exception p1

    move-object v7, v2

    goto :goto_d

    :catch_8
    move-exception p1

    move-object v6, v2

    move-object v7, v6

    goto :goto_d

    :catch_9
    move-exception p1

    move-object v6, v2

    move-object v7, v6

    goto :goto_d

    :cond_4
    move-object v6, v2

    move-object v7, v6

    :goto_a
    if-eqz p3, :cond_5

    if-eqz v5, :cond_5

    :try_start_7
    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception p1

    goto/16 :goto_1

    :cond_5
    :goto_b
    invoke-static {v3}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v4}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v5}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v7}, Ly9/b;->b(Ljava/io/Closeable;)V

    const/4 p1, 0x1

    goto :goto_f

    :cond_6
    :goto_c
    invoke-static {v3}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v4}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v5}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v2}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {p0, p2}, Ly9/b;->g(Landroid/content/Context;Landroid/net/Uri;)Z

    invoke-static {p0, p3}, Ly9/b;->g(Landroid/content/Context;Landroid/net/Uri;)Z

    return-object v2

    :catch_a
    move-exception p1

    move-object v6, v2

    goto/16 :goto_4

    :catch_b
    move-exception p1

    move-object v6, v2

    goto/16 :goto_7

    :catchall_5
    move-exception p1

    move-object v4, v2

    move-object v5, v4

    move-object v7, v5

    goto/16 :goto_18

    :catch_c
    move-exception p1

    move-object v3, v2

    move-object v4, v3

    goto/16 :goto_2

    :goto_d
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_e

    :catch_d
    move-exception p1

    move-object v3, v2

    move-object v4, v3

    goto/16 :goto_5

    :goto_e
    invoke-static {v3}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v4}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v5}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v7}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {p0, p2}, Ly9/b;->g(Landroid/content/Context;Landroid/net/Uri;)Z

    invoke-static {p0, p3}, Ly9/b;->g(Landroid/content/Context;Landroid/net/Uri;)Z

    const/4 p1, 0x0

    :goto_f
    if-eqz p1, :cond_7

    if-eqz v6, :cond_7

    if-eqz p2, :cond_7

    if-eqz v8, :cond_7

    :try_start_9
    sget p1, Lw9/a;->a:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    new-instance p1, Lw9/i;

    invoke-direct {p1, v6}, Lw9/i;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception p0

    goto :goto_12

    :catch_e
    move-exception p0

    goto :goto_14

    :catch_f
    move-exception p1

    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object p1, v2

    :goto_10
    :try_start_c
    const-string p3, "motionPhoto"

    invoke-virtual {p1, p3, v0}, Lw9/i;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "livePhoto"

    invoke-virtual {p1, p3, v0}, Lw9/i;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw9/i;->B()V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {v8, p1, p3}, Ly9/b;->h(Ly9/a;Lw9/i;Ljava/lang/String;)V

    invoke-static {p0, p2}, Ly9/b;->x(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_12
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_11
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-static {p1, p0}, Lw9/l;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    invoke-static {p0}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {p1}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v6}, Ly9/b;->e(Ljava/io/File;)V

    return-object v8

    :catchall_7
    move-exception p2

    move-object v2, p1

    goto :goto_16

    :catch_10
    move-exception p2

    goto :goto_15

    :catchall_8
    move-exception p1

    goto :goto_17

    :catch_11
    move-exception p1

    move-object p2, p1

    goto :goto_11

    :catchall_9
    move-exception p1

    goto :goto_13

    :catch_12
    move-exception p0

    move-object p2, p0

    move-object p0, v2

    :goto_11
    move-object p1, v2

    goto :goto_15

    :goto_12
    move-object p1, p0

    :goto_13
    move-object p0, v2

    goto :goto_17

    :goto_14
    move-object p2, p0

    move-object p0, v2

    move-object p1, p0

    :goto_15
    :try_start_f
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    invoke-static {p0}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {p1}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v6}, Ly9/b;->e(Ljava/io/File;)V

    return-object v2

    :goto_16
    move-object p1, p2

    :goto_17
    invoke-static {p0}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v2}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v6}, Ly9/b;->e(Ljava/io/File;)V

    throw p1

    :cond_7
    return-object v8

    :goto_18
    move-object v3, v2

    :goto_19
    invoke-static {v3}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v4}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v5}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v7}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {p0, p2}, Ly9/b;->g(Landroid/content/Context;Landroid/net/Uri;)Z

    invoke-static {p0, p3}, Ly9/b;->g(Landroid/content/Context;Landroid/net/Uri;)Z

    throw p1

    :cond_8
    :goto_1a
    return-object v2
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ly9/a;
    .locals 12

    const-string v0, "0"

    invoke-static {p0}, Lw9/o;->e(Ljava/lang/String;)Ly9/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ly9/a;->c()I

    move-result v3

    if-gtz v3, :cond_0

    goto/16 :goto_c

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v1}, Ly9/a;->c()I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v4, v6

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_c

    :cond_1
    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v8, v2

    goto/16 :goto_b

    :catch_0
    move-exception p0

    move-object v3, v2

    move-object v8, v3

    goto/16 :goto_4

    :catch_1
    move-exception p0

    move-object v3, v2

    move-object v8, v3

    goto/16 :goto_4

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz p2, :cond_3

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v8, v2

    goto/16 :goto_a

    :catch_2
    move-exception p0

    move-object v8, v2

    goto :goto_4

    :catch_3
    move-exception p0

    move-object v8, v2

    goto :goto_4

    :cond_3
    move-object v8, v2

    :goto_1
    :try_start_3
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long p0, v4, v9

    if-ltz p0, :cond_4

    invoke-static {v7}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v8}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {p1}, Ly9/b;->f(Ljava/lang/String;)V

    invoke-static {p2}, Ly9/b;->f(Ljava/lang/String;)V

    return-object v2

    :cond_4
    long-to-int p0, v9

    :try_start_4
    new-array p0, p0, [B

    invoke-virtual {v7, p0}, Ljava/io/InputStream;->read([B)I

    if-eqz v3, :cond_5

    long-to-int v11, v4

    invoke-virtual {v3, p0, v6, v11}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :catchall_2
    move-exception p0

    goto/16 :goto_a

    :catch_4
    move-exception p0

    goto :goto_4

    :catch_5
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_2
    if-eqz v8, :cond_6

    long-to-int v11, v4

    sub-long/2addr v9, v4

    long-to-int v4, v9

    invoke-virtual {v8, p0, v11, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    invoke-static {v7}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v8}, Ly9/b;->b(Ljava/io/Closeable;)V

    const/4 v6, 0x1

    goto :goto_7

    :catchall_3
    move-exception p0

    move-object v3, v2

    move-object v8, v3

    goto :goto_9

    :catch_6
    move-exception p0

    goto :goto_3

    :catch_7
    move-exception p0

    goto :goto_5

    :goto_3
    move-object v3, v2

    move-object v7, v3

    move-object v8, v7

    :goto_4
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception p0

    move-object v2, v7

    goto :goto_9

    :goto_5
    move-object v3, v2

    move-object v7, v3

    move-object v8, v7

    goto :goto_4

    :goto_6
    invoke-static {v7}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v8}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {p1}, Ly9/b;->f(Ljava/lang/String;)V

    invoke-static {p2}, Ly9/b;->f(Ljava/lang/String;)V

    :goto_7
    if-eqz v6, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    :try_start_6
    new-instance p0, Lw9/i;

    invoke-direct {p0, p1}, Lw9/i;-><init>(Ljava/lang/String;)V

    const-string p2, "motionPhoto"

    invoke-virtual {p0, p2, v0}, Lw9/i;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "livePhoto"

    invoke-virtual {p0, p2, v0}, Lw9/i;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw9/i;->B()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    invoke-static {v1, p0, p1}, Ly9/b;->h(Ly9/a;Lw9/i;Ljava/lang/String;)V

    goto :goto_8

    :catch_8
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    :goto_8
    if-eqz v6, :cond_8

    return-object v1

    :cond_8
    return-object v2

    :goto_9
    move-object v7, v2

    :goto_a
    move-object v2, v3

    :goto_b
    invoke-static {v7}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v2}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v8}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {p1}, Ly9/b;->f(Ljava/lang/String;)V

    invoke-static {p2}, Ly9/b;->f(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_c
    return-object v2
.end method

.method private static e(Ljava/io/File;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private static f(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private static g(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "file://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "File Deleted"

    const-string p1, "File deleted successfully."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const-string p0, "File Delete Error"

    const-string p1, "Failed to delete the file."

    :goto_0
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const-string p0, "File Not Found"

    const-string p1, "File does not exist."

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "uriOpenInstream error uri ="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TAG"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    return v0
.end method

.method private static h(Ly9/a;Lw9/i;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ly9/a;->e()Z

    move-result p0

    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lw9/i;->y()Lcom/adobe/xmp/f;

    move-result-object p0

    const-string p1, "MicroVideoVersion"

    invoke-interface {p0, v0, p1}, Lcom/adobe/xmp/f;->z0(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "MicroVideo"

    invoke-interface {p0, v0, p1}, Lcom/adobe/xmp/f;->z0(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "MicroVideoOffset"

    invoke-interface {p0, v0, p1}, Lcom/adobe/xmp/f;->z0(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "MicroVideoPresentationTimestampUs"

    :goto_0
    invoke-interface {p0, v0, p1}, Lcom/adobe/xmp/f;->z0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lw9/o;->h(Ljava/lang/String;Lcom/adobe/xmp/f;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lw9/i;->y()Lcom/adobe/xmp/f;

    move-result-object p0

    const-string p1, "MotionPhotoVersion"

    invoke-interface {p0, v0, p1}, Lcom/adobe/xmp/f;->z0(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "MotionPhoto"

    invoke-interface {p0, v0, p1}, Lcom/adobe/xmp/f;->z0(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "MotionPhotoPresentationTimestampUs"

    goto :goto_0

    :goto_1
    return-void
.end method

.method private static i(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdcard"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdcard/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getRelativePath  filePath = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",relativePath = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LivePhotoImp"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private static j(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 5

    const-string v0, "insertToMediaStore  uri = "

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "mime_type"

    const-string v4, "image/jpeg"

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "relative_path"

    invoke-static {v3}, Ly9/b;->i(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_display_name"

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v3, "_data"

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1, v3, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "LivePhotoImp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method private static k(II)Z
    .locals 1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static l()Z
    .locals 6

    const-string v0, "ro.product.camera.livephoto.support"

    const-string v1, "0"

    invoke-static {v0, v1}, Lw9/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ly9/b;->k(II)Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ly9/b;->k(II)Z

    move-result v0

    const-string v4, "ro.product.mod_device"

    const-string v5, ""

    invoke-static {v4, v5}, Lw9/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "_global"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v4, :cond_4

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    :goto_1
    sget-object v0, Ly9/e;->b:Lcom/xiaomi/livephoto/b;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v3, Ly9/e;->a:Z

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sget-boolean v3, Ly9/e;->a:Z

    goto :goto_3

    :cond_4
    move v3, v0

    :goto_3
    return v3
.end method

.method public static m(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "_id"

    const-string v3, "_data"

    const-string v4, "xmp"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    move-object v7, v2

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    aget-object v2, v2, v4

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([B)V

    const-string v2, "MicroVideo"

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Ly9/b;->a(Landroid/database/Cursor;)V

    return p0

    :catchall_0
    move-exception p0

    move-object v1, v3

    goto :goto_5

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ly9/b;->a(Landroid/database/Cursor;)V

    return v0

    :cond_1
    :goto_0
    invoke-static {v3}, Ly9/b;->a(Landroid/database/Cursor;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception v2

    move-object v3, v1

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isLivePhoto cursor not find, uri = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LivePhotoImp"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_3
    invoke-static {p0, p1}, Ly9/b;->w(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    new-instance p0, Lw9/i;

    invoke-direct {p0, v1}, Lw9/i;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0}, Ly9/b;->q(Lw9/i;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lw9/i;->y()Lcom/adobe/xmp/f;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lw9/o;->d(Lcom/adobe/xmp/f;)Ly9/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ly9/a;->c()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Ly9/a;->a()I

    move-result p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    move v0, p1

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :goto_3
    invoke-static {v1}, Ly9/b;->b(Ljava/io/Closeable;)V

    return v0

    :goto_4
    invoke-static {v1}, Ly9/b;->b(Ljava/io/Closeable;)V

    throw p0

    :goto_5
    invoke-static {v1}, Ly9/b;->a(Landroid/database/Cursor;)V

    throw p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "_id"

    const-string v3, "_data"

    const-string v4, "xmp"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const-string v8, "_data=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v10, 0x0

    move-object v7, v2

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    aget-object p0, v2, p0

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    const-string p0, "MicroVideo"

    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Ly9/b;->a(Landroid/database/Cursor;)V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ly9/b;->a(Landroid/database/Cursor;)V

    return v0

    :cond_1
    :goto_0
    invoke-static {v1}, Ly9/b;->a(Landroid/database/Cursor;)V

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "isLivePhoto cursor not find, path = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LivePhotoImp"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2
    new-instance p0, Lw9/i;

    invoke-direct {p0, p1}, Lw9/i;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ly9/b;->q(Lw9/i;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lw9/o;->e(Ljava/lang/String;)Ly9/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ly9/a;->c()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Ly9/a;->a()I

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    move v0, p1

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    return v0

    :goto_4
    invoke-static {v1}, Ly9/b;->a(Landroid/database/Cursor;)V

    throw p0
.end method

.method public static o(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p1}, Ly9/b;->w(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    new-instance p0, Lw9/i;

    invoke-direct {p0, v1}, Lw9/i;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0}, Ly9/b;->q(Lw9/i;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw9/i;->y()Lcom/adobe/xmp/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lw9/o;->d(Lcom/adobe/xmp/f;)Ly9/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly9/a;->c()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Ly9/a;->a()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    invoke-static {v1}, Ly9/b;->b(Ljava/io/Closeable;)V

    return v0

    :goto_1
    invoke-static {v1}, Ly9/b;->b(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lw9/i;

    invoke-direct {v1, p0}, Lw9/i;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ly9/b;->q(Lw9/i;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lw9/o;->e(Ljava/lang/String;)Ly9/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly9/a;->c()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Ly9/a;->a()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return v0
.end method

.method private static q(Lw9/i;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "livePhoto"

    invoke-virtual {p0, v1}, Lw9/i;->r(Ljava/lang/String;)Lw9/e;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v2, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    move v1, v0

    :goto_1
    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const-string v1, "motionPhoto"

    invoke-virtual {p0, v1}, Lw9/i;->r(Ljava/lang/String;)Lw9/e;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    iget-object p0, p0, Lw9/i;->i:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p0}, Lw9/e;->f(Ljava/nio/ByteOrder;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    :goto_2
    move v1, v0

    :cond_3
    :goto_3
    if-ne v1, v2, :cond_4

    move v0, v2

    :cond_4
    return v0
.end method

.method public static r(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;JLandroid/net/Uri;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    const-string v3, "temp"

    const-string v4, "http://ns.google.com/photos/1.0/camera/"

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v3, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    invoke-static/range {p0 .. p1}, Ly9/b;->w(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-static/range {p0 .. p1}, Ly9/b;->w(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-static {v0, v7}, Ly9/b;->x(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    new-instance v11, Lw9/i;

    invoke-direct {v11, v8}, Lw9/i;-><init>(Ljava/io/InputStream;)V

    const-string v12, "livePhoto"

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v12, v14}, Lw9/i;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lw9/i;->y()Lcom/adobe/xmp/f;

    move-result-object v12

    if-nez v12, :cond_0

    invoke-static {}, Lcom/adobe/xmp/g;->b()Lcom/adobe/xmp/f;

    move-result-object v12

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v6, v10

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v6, v10

    goto/16 :goto_d

    :cond_0
    :goto_0
    invoke-static {v0, v1}, Ly9/b;->v(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v14

    const-string v6, "MicroVideoVersion"

    invoke-interface {v12, v4, v6, v13}, Lcom/adobe/xmp/f;->T0(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "MicroVideo"

    invoke-interface {v12, v4, v6, v13}, Lcom/adobe/xmp/f;->T0(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "MicroVideoOffset"

    long-to-int v13, v14

    invoke-interface {v12, v4, v6, v13}, Lcom/adobe/xmp/f;->T0(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "MicroVideoPresentationTimestampUs"

    move-wide/from16 v13, p3

    invoke-interface {v12, v4, v6, v13, v14}, Lcom/adobe/xmp/f;->S0(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v11, v12}, Lw9/i;->g(Lcom/adobe/xmp/f;)V

    invoke-virtual {v11, v9, v10}, Lw9/i;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v8}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v9}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v10}, Ly9/b;->b(Ljava/io/Closeable;)V

    :try_start_5
    invoke-static {v0, v7}, Ly9/b;->w(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v0, v1}, Ly9/b;->w(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v0, v2}, Ly9/b;->x(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v6
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/16 v7, 0x1000

    :try_start_8
    new-array v7, v7, [B

    :goto_1
    invoke-virtual {v4, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v9
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v9, :cond_1

    invoke-static {v4}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v6}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Ly9/b;->e(Ljava/io/File;)V

    return v5

    :cond_1
    :try_start_9
    invoke-virtual {v6, v7, v5, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v16, v6

    move-object v6, v4

    goto/16 :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v16, v6

    move-object v6, v4

    goto/16 :goto_7

    :cond_2
    :goto_2
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v9
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v9, :cond_3

    invoke-static {v4}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v6}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Ly9/b;->e(Ljava/io/File;)V

    return v5

    :cond_3
    :try_start_a
    invoke-virtual {v6, v7, v5, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :cond_4
    invoke-virtual/range {p5 .. p5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "content://"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v0, v2}, Ly9/b;->u(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    :goto_3
    move v5, v0

    goto :goto_8

    :cond_5
    invoke-virtual/range {p5 .. p5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "file://"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual/range {p5 .. p5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Ly9/b;->t(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-virtual/range {p5 .. p5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ly9/b;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :cond_6
    invoke-static {v0, v7}, Ly9/b;->u(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_4
    const/4 v6, 0x0

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v6, v4

    :goto_5
    const/16 v16, 0x0

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v6, v4

    :goto_6
    const/16 v16, 0x0

    goto :goto_7

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    goto :goto_4

    :catch_5
    move-exception v0

    move-object v6, v4

    const/4 v1, 0x0

    goto :goto_5

    :catch_6
    move-exception v0

    move-object v6, v4

    const/4 v1, 0x0

    goto :goto_6

    :catchall_4
    move-exception v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_4

    :catch_7
    move-exception v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    goto :goto_5

    :goto_7
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object v4, v6

    move-object/from16 v6, v16

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v4, v6

    move-object/from16 v6, v16

    goto :goto_9

    :catch_8
    move-exception v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    :goto_8
    invoke-static {v4}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v6}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Ly9/b;->e(Ljava/io/File;)V

    return v5

    :goto_9
    invoke-static {v4}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v6}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Ly9/b;->e(Ljava/io/File;)V

    throw v0

    :catchall_6
    move-exception v0

    const/4 v6, 0x0

    goto :goto_e

    :catch_9
    move-exception v0

    const/4 v6, 0x0

    goto :goto_d

    :catchall_7
    move-exception v0

    const/4 v6, 0x0

    :goto_a
    const/4 v9, 0x0

    goto :goto_e

    :catch_a
    move-exception v0

    const/4 v6, 0x0

    :goto_b
    const/4 v9, 0x0

    goto :goto_d

    :catchall_8
    move-exception v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_a

    :catch_b
    move-exception v0

    :goto_c
    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_b

    :catch_c
    move-exception v0

    const/4 v3, 0x0

    goto :goto_c

    :goto_d
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v3}, Ly9/b;->e(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    invoke-static {v8}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v9}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v6}, Ly9/b;->b(Ljava/io/Closeable;)V

    return v5

    :catchall_9
    move-exception v0

    :goto_e
    invoke-static {v8}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v9}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v6}, Ly9/b;->b(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    const-string v4, "temp"

    const-string v5, "http://ns.google.com/photos/1.0/camera/"

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v4, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v10, Lw9/i;

    invoke-direct {v10, v1}, Lw9/i;-><init>(Ljava/lang/String;)V

    const-string v1, "livePhoto"

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v1, v12}, Lw9/i;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lw9/i;->y()Lcom/adobe/xmp/f;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/adobe/xmp/g;->b()Lcom/adobe/xmp/f;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v9

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object v7, v9

    goto/16 :goto_11

    :cond_0
    :goto_0
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v12

    const-string v14, "MicroVideoVersion"

    invoke-interface {v1, v5, v14, v11}, Lcom/adobe/xmp/f;->T0(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v14, "MicroVideo"

    invoke-interface {v1, v5, v14, v11}, Lcom/adobe/xmp/f;->T0(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v11, "MicroVideoOffset"

    long-to-int v12, v12

    invoke-interface {v1, v5, v11, v12}, Lcom/adobe/xmp/f;->T0(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v11, "MicroVideoPresentationTimestampUs"

    move-wide/from16 v12, p3

    invoke-interface {v1, v5, v11, v12, v13}, Lcom/adobe/xmp/f;->S0(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v10, v1}, Lw9/i;->g(Lcom/adobe/xmp/f;)V

    invoke-virtual {v10, v8, v9}, Lw9/i;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v9}, Ly9/b;->b(Ljava/io/Closeable;)V

    if-nez v3, :cond_1

    return v6

    :cond_1
    :try_start_3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v7

    move-object v5, v1

    goto/16 :goto_f

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :catch_2
    move-exception v0

    goto/16 :goto_d

    :cond_2
    :goto_1
    invoke-static {p0, v3}, Ly9/b;->t(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {p0, v3}, Ly9/b;->j(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_8

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {p0, v1}, Ly9/b;->x(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v7

    const/16 v2, 0x1000

    new-array v2, v2, [B

    :goto_2
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_5

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v9
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v9, :cond_4

    invoke-static {v3}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v5}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v7}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v4}, Ly9/b;->e(Ljava/io/File;)V

    return v6

    :cond_4
    :try_start_6
    invoke-virtual {v7, v2, v6, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_10

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    goto :goto_6

    :cond_5
    :goto_3
    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_7

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v9
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v9, :cond_6

    invoke-static {v3}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v5}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v7}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v4}, Ly9/b;->e(Ljava/io/File;)V

    return v6

    :cond_6
    :try_start_7
    invoke-virtual {v7, v2, v6, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3

    :cond_7
    invoke-static {p0, v1}, Ly9/b;->u(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v6
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_e

    :goto_4
    move-object v1, v7

    :goto_5
    move-object v7, v3

    goto :goto_c

    :goto_6
    move-object v1, v7

    :goto_7
    move-object v7, v3

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_9

    :catch_6
    move-exception v0

    goto :goto_a

    :goto_8
    move-object v5, v7

    goto :goto_10

    :goto_9
    move-object v1, v7

    move-object v5, v1

    goto :goto_5

    :goto_a
    move-object v1, v7

    move-object v5, v1

    goto :goto_7

    :cond_8
    move-object v3, v7

    move-object v5, v3

    goto :goto_e

    :goto_b
    move-object v1, v7

    move-object v5, v1

    :goto_c
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v3, v7

    move-object v7, v1

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_f

    :goto_d
    move-object v1, v7

    move-object v5, v1

    goto :goto_c

    :goto_e
    invoke-static {v3}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v5}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v7}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v4}, Ly9/b;->e(Ljava/io/File;)V

    return v6

    :goto_f
    move-object v3, v7

    move-object v7, v1

    :goto_10
    invoke-static {v3}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v5}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v7}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v4}, Ly9/b;->e(Ljava/io/File;)V

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_13

    :catch_7
    move-exception v0

    goto :goto_11

    :catchall_6
    move-exception v0

    move-object v1, v7

    goto :goto_12

    :catch_8
    move-exception v0

    move-object v8, v7

    :goto_11
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    invoke-static {v8}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v7}, Ly9/b;->b(Ljava/io/Closeable;)V

    return v6

    :catchall_7
    move-exception v0

    move-object v1, v7

    move-object v7, v8

    :goto_12
    move-object v8, v7

    move-object v7, v1

    :goto_13
    invoke-static {v8}, Ly9/b;->b(Ljava/io/Closeable;)V

    invoke-static {v7}, Ly9/b;->b(Ljava/io/Closeable;)V

    throw v0
.end method

.method private static t(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 8

    const-string v0, "_id"

    const-string v1, "_data"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object p0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v5, "_data=?"

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-static {p0, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "queryUri  uri = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LivePhotoImp"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_0
    invoke-static {p1}, Ly9/b;->a(Landroid/database/Cursor;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static u(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 5

    const-string v0, "updateImage num = "

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "is_pending"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v2, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    const-string v2, "LivePhotoImp"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", uri = "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return v1
.end method

.method private static v(Landroid/content/Context;Landroid/net/Uri;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content://"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    :try_start_0
    const-string v2, "r"

    invoke-virtual {p0, p1, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "file://"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "uriOpenInstream error uri ="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LivePhotoImp"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-wide v0
.end method

.method private static w(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 4

    const-string v0, "uriOpenInstream error uri ="

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content://"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "file://"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/io/FileInputStream;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v1, p0

    goto :goto_1

    :cond_2
    const-string p0, "TAG"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-object v1
.end method

.method private static x(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;
    .locals 4

    const-string v0, "uriOpenInstream error uri ="

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content://"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "file://"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object v1, p0

    goto :goto_1

    :cond_2
    const-string p0, "TAG"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-object v1
.end method

.method private static y(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 p1, 0x0

    aget-object p1, v0, p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ly9/b;->a(Landroid/database/Cursor;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "uriToFile = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LivePhotoImp"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_2
    return-object v0
.end method
