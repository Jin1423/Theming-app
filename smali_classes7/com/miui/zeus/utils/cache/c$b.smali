.class public final Lcom/miui/zeus/utils/cache/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/utils/cache/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/utils/cache/c$b$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/miui/zeus/utils/cache/c$c;

.field private b:Z

.field final synthetic c:Lcom/miui/zeus/utils/cache/c;


# direct methods
.method private constructor <init>(Lcom/miui/zeus/utils/cache/c;Lcom/miui/zeus/utils/cache/c$c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/zeus/utils/cache/c$b;->c:Lcom/miui/zeus/utils/cache/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/miui/zeus/utils/cache/c$b;->a:Lcom/miui/zeus/utils/cache/c$c;

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/zeus/utils/cache/c;Lcom/miui/zeus/utils/cache/c$c;Lcom/miui/zeus/utils/cache/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/miui/zeus/utils/cache/c$b;-><init>(Lcom/miui/zeus/utils/cache/c;Lcom/miui/zeus/utils/cache/c$c;)V

    return-void
.end method

.method static synthetic b(Lcom/miui/zeus/utils/cache/c$b;)Lcom/miui/zeus/utils/cache/c$c;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/utils/cache/c$b;->a:Lcom/miui/zeus/utils/cache/c$c;

    return-object p0
.end method

.method static synthetic c(Lcom/miui/zeus/utils/cache/c$b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/miui/zeus/utils/cache/c$b;->b:Z

    return p1
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/c$b;->c:Lcom/miui/zeus/utils/cache/c;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/miui/zeus/utils/cache/c;->g(Lcom/miui/zeus/utils/cache/c;Lcom/miui/zeus/utils/cache/c$b;Z)V

    return-void
.end method

.method public d()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/miui/zeus/utils/cache/c$b;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/c$b;->c:Lcom/miui/zeus/utils/cache/c;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/miui/zeus/utils/cache/c;->g(Lcom/miui/zeus/utils/cache/c;Lcom/miui/zeus/utils/cache/c$b;Z)V

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/c$b;->c:Lcom/miui/zeus/utils/cache/c;

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/c$b;->a:Lcom/miui/zeus/utils/cache/c$c;

    invoke-static {v1}, Lcom/miui/zeus/utils/cache/c$c;->b(Lcom/miui/zeus/utils/cache/c$c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/zeus/utils/cache/c;->p0(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/utils/cache/c$b;->c:Lcom/miui/zeus/utils/cache/c;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/miui/zeus/utils/cache/c;->g(Lcom/miui/zeus/utils/cache/c;Lcom/miui/zeus/utils/cache/c$b;Z)V

    :goto_0
    return-void
.end method

.method public e(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/c$b;->c:Lcom/miui/zeus/utils/cache/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/utils/cache/c$b;->a:Lcom/miui/zeus/utils/cache/c$c;

    invoke-static {v1}, Lcom/miui/zeus/utils/cache/c$c;->g(Lcom/miui/zeus/utils/cache/c$c;)Lcom/miui/zeus/utils/cache/c$b;

    move-result-object v1

    if-ne v1, p0, :cond_0

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/c$b;->a:Lcom/miui/zeus/utils/cache/c$c;

    invoke-virtual {v1, p1}, Lcom/miui/zeus/utils/cache/c$c;->k(I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/zeus/utils/cache/c$b;->g(I)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/miui/zeus/utils/cache/c;->d(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public g(I)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/c$b;->c:Lcom/miui/zeus/utils/cache/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/utils/cache/c$b;->a:Lcom/miui/zeus/utils/cache/c$c;

    invoke-static {v1}, Lcom/miui/zeus/utils/cache/c$c;->g(Lcom/miui/zeus/utils/cache/c$c;)Lcom/miui/zeus/utils/cache/c$b;

    move-result-object v1

    if-ne v1, p0, :cond_1

    iget-object v1, p0, Lcom/miui/zeus/utils/cache/c$b;->a:Lcom/miui/zeus/utils/cache/c$c;

    invoke-static {v1}, Lcom/miui/zeus/utils/cache/c$c;->e(Lcom/miui/zeus/utils/cache/c$c;)Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Lcom/miui/zeus/utils/cache/c$b;->a:Lcom/miui/zeus/utils/cache/c$c;

    invoke-virtual {v2, p1}, Lcom/miui/zeus/utils/cache/c$c;->j(I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h(I)Ljava/io/OutputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/c$b;->c:Lcom/miui/zeus/utils/cache/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/utils/cache/c$b;->a:Lcom/miui/zeus/utils/cache/c$c;

    invoke-static {v1}, Lcom/miui/zeus/utils/cache/c$c;->g(Lcom/miui/zeus/utils/cache/c$c;)Lcom/miui/zeus/utils/cache/c$b;

    move-result-object v1

    if-ne v1, p0, :cond_0

    new-instance v1, Lcom/miui/zeus/utils/cache/c$b$a;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/miui/zeus/utils/cache/c$b;->a:Lcom/miui/zeus/utils/cache/c$c;

    invoke-virtual {v3, p1}, Lcom/miui/zeus/utils/cache/c$c;->k(I)Ljava/io/File;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 p1, 0x0

    invoke-direct {v1, p0, v2, p1}, Lcom/miui/zeus/utils/cache/c$b$a;-><init>(Lcom/miui/zeus/utils/cache/c$b;Ljava/io/OutputStream;Lcom/miui/zeus/utils/cache/c$a;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-virtual {p0, p1}, Lcom/miui/zeus/utils/cache/c$b;->h(I)Ljava/io/OutputStream;

    move-result-object p1

    invoke-static {}, Lcom/miui/zeus/utils/cache/c;->e()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lcom/miui/zeus/utils/cache/c;->p(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    invoke-static {v0}, Lcom/miui/zeus/utils/cache/c;->p(Ljava/io/Closeable;)V

    throw p1
.end method
