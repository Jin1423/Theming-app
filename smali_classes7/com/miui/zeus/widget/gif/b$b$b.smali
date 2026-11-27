.class Lcom/miui/zeus/widget/gif/b$b$b;
.super Lcom/miui/zeus/utils/concurrent/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/widget/gif/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/zeus/widget/gif/b$b;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/widget/gif/b$b;)V
    .locals 2

    iput-object p1, p0, Lcom/miui/zeus/widget/gif/b$b$b;->d:Lcom/miui/zeus/widget/gif/b$b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Parse the gif file["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/miui/zeus/widget/gif/b$b;->f:Lcom/miui/zeus/widget/gif/b;

    invoke-static {p1}, Lcom/miui/zeus/widget/gif/b;->b(Lcom/miui/zeus/widget/gif/b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] failed."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GifDrawable"

    invoke-direct {p0, v0, p1}, Lcom/miui/zeus/utils/concurrent/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b()V
    .locals 7

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/miui/zeus/widget/gif/a;->R:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/zeus/utils/c;->p([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_2

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "modifyTime = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "GifDrawable"

    invoke-static {v6, v5}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_1

    sget v5, Lcom/miui/zeus/utils/t;->e:I

    mul-int/lit8 v5, v5, 0x7

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Lcom/miui/zeus/utils/t;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Ly8/a;->e(Ljava/io/File;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/zeus/widget/gif/b$b$b;->b()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b$b$b;->d:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v1}, Lcom/miui/zeus/widget/gif/b$b;->b(Lcom/miui/zeus/widget/gif/b$b;)Lcom/miui/zeus/widget/gif/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/zeus/widget/gif/a;->j()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b$b$b;->d:Lcom/miui/zeus/widget/gif/b$b;

    iget-object v1, v1, Lcom/miui/zeus/widget/gif/b$b;->f:Lcom/miui/zeus/widget/gif/b;

    invoke-static {v1}, Lcom/miui/zeus/widget/gif/b;->b(Lcom/miui/zeus/widget/gif/b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    invoke-static {v0}, Ly8/b;->b(Ljava/io/Closeable;)V

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/miui/zeus/widget/gif/b$b$b;->d:Lcom/miui/zeus/widget/gif/b$b;

    iget-object v2, v2, Lcom/miui/zeus/widget/gif/b$b;->f:Lcom/miui/zeus/widget/gif/b;

    invoke-static {v2}, Lcom/miui/zeus/widget/gif/b;->b(Lcom/miui/zeus/widget/gif/b;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v2, :cond_1

    invoke-static {v0}, Ly8/b;->b(Ljava/io/Closeable;)V

    return-void

    :cond_1
    :try_start_2
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Lcom/miui/zeus/widget/gif/b$b$b;->d:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v0}, Lcom/miui/zeus/widget/gif/b$b;->b(Lcom/miui/zeus/widget/gif/b$b;)Lcom/miui/zeus/widget/gif/a;

    move-result-object v0

    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b$b$b;->d:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v1}, Lcom/miui/zeus/widget/gif/b$b;->b(Lcom/miui/zeus/widget/gif/b$b;)Lcom/miui/zeus/widget/gif/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/zeus/widget/gif/a;->l(Ljava/io/InputStream;)I

    monitor-exit v0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_6
    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b$b$b;->d:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v1}, Lcom/miui/zeus/widget/gif/b$b;->b(Lcom/miui/zeus/widget/gif/b$b;)Lcom/miui/zeus/widget/gif/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/zeus/widget/gif/a;->f()I

    move-result v2

    invoke-static {v1, v2}, Lcom/miui/zeus/widget/gif/b$b;->g(Lcom/miui/zeus/widget/gif/b$b;I)I

    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b$b$b;->d:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v1}, Lcom/miui/zeus/widget/gif/b$b;->b(Lcom/miui/zeus/widget/gif/b$b;)Lcom/miui/zeus/widget/gif/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/zeus/widget/gif/a;->d()[I

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/zeus/widget/gif/b$b;->c(Lcom/miui/zeus/widget/gif/b$b;[I)[I

    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b$b$b;->d:Lcom/miui/zeus/widget/gif/b$b;

    invoke-static {v1}, Lcom/miui/zeus/widget/gif/b$b;->d(Lcom/miui/zeus/widget/gif/b$b;)Z

    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v1, :cond_3

    invoke-static {v0}, Ly8/b;->b(Ljava/io/Closeable;)V

    return-void

    :cond_3
    :try_start_7
    iget-object v1, p0, Lcom/miui/zeus/widget/gif/b$b$b;->d:Lcom/miui/zeus/widget/gif/b$b;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/miui/zeus/widget/gif/b$b;->h(Lcom/miui/zeus/widget/gif/b$b;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v0}, Ly8/b;->b(Ljava/io/Closeable;)V

    goto :goto_2

    :goto_1
    :try_start_8
    const-string v1, "GifDrawable"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parse the gif file["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/zeus/widget/gif/b$b$b;->d:Lcom/miui/zeus/widget/gif/b$b;

    iget-object v4, v4, Lcom/miui/zeus/widget/gif/b$b;->f:Lcom/miui/zeus/widget/gif/b;

    invoke-static {v4}, Lcom/miui/zeus/widget/gif/b;->b(Lcom/miui/zeus/widget/gif/b;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] by GifDecoder failed."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {v2}, Ly8/b;->b(Ljava/io/Closeable;)V

    :goto_2
    return-void

    :goto_3
    invoke-static {v2}, Ly8/b;->b(Ljava/io/Closeable;)V

    throw v0
.end method
