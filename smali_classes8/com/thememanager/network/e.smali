.class public Lcom/thememanager/network/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thememanager/network/e$b;,
        Lcom/thememanager/network/e$a;
    }
.end annotation


# instance fields
.field private a:Ljava/net/URL;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private h:I

.field private i:J

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Ljava/io/OutputStream;

.field private m:Ljava/lang/String;

.field private n:Li9/a;

.field private o:Lcom/thememanager/network/e$b;


# direct methods
.method public constructor <init>(Li9/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/thememanager/network/e;->c:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/thememanager/network/e;->e:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/thememanager/network/e;->f:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/thememanager/network/e;->g:Z

    iput-boolean v0, p0, Lcom/thememanager/network/e;->k:Z

    iput-object p1, p0, Lcom/thememanager/network/e;->n:Li9/a;

    return-void
.end method

.method private f(Lokhttp3/c0;)V
    .locals 6

    const/16 v0, 0xb2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lokhttp3/c0;->u()I

    move-result v1

    iput v1, p0, Lcom/thememanager/network/e;->h:I

    invoke-virtual {p1}, Lokhttp3/c0;->U()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/thememanager/network/e;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object v1

    if-nez v1, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lokhttp3/d0;->i()J

    move-result-wide v2

    :goto_0
    iput-wide v2, p0, Lcom/thememanager/network/e;->i:J

    invoke-virtual {p1}, Lokhttp3/c0;->g1()Z

    move-result p1

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-virtual {v1}, Lokhttp3/d0;->a()Ljava/io/InputStream;

    move-result-object v1

    const/16 v4, 0x2000

    invoke-direct {v3, v1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_1

    :try_start_1
    iget-object v1, p0, Lcom/thememanager/network/e;->o:Lcom/thememanager/network/e$b;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, Lcom/thememanager/network/e$b;->wrap(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v1, v2

    move-object v2, v3

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object v1, v2

    goto :goto_5

    :catch_0
    move-object v3, v2

    :catch_1
    :cond_1
    :goto_1
    if-eqz v3, :cond_5

    if-eqz p1, :cond_2

    :try_start_2
    iget-object p1, p0, Lcom/thememanager/network/e;->l:Ljava/io/OutputStream;

    if-eqz p1, :cond_2

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    goto :goto_2

    :goto_3
    const/16 p1, 0x400

    new-array v1, p1, [B

    :goto_4
    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, p1}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v2, v1, v4, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    iget-object p1, p0, Lcom/thememanager/network/e;->l:Ljava/io/OutputStream;

    if-eq v2, p1, :cond_5

    move-object p1, v2

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/thememanager/network/e;->m:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_5
    invoke-static {v2}, Lj9/c;->a(Ljava/lang/AutoCloseable;)V

    iget-object v2, p0, Lcom/thememanager/network/e;->l:Ljava/io/OutputStream;

    if-eq v1, v2, :cond_4

    invoke-static {v1}, Lj9/c;->a(Ljava/lang/AutoCloseable;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :catch_2
    invoke-static {v3}, Lj9/c;->a(Ljava/lang/AutoCloseable;)V

    iget-object p1, p0, Lcom/thememanager/network/e;->l:Ljava/io/OutputStream;

    if-eq v2, p1, :cond_6

    :goto_6
    invoke-static {v2}, Lj9/c;->a(Ljava/lang/AutoCloseable;)V

    goto :goto_8

    :cond_5
    :goto_7
    invoke-static {v3}, Lj9/c;->a(Ljava/lang/AutoCloseable;)V

    iget-object p1, p0, Lcom/thememanager/network/e;->l:Ljava/io/OutputStream;

    if-eq v2, p1, :cond_6

    goto :goto_6

    :cond_6
    :goto_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private g(Lcom/thememanager/network/e$a;)V
    .locals 5

    const/16 v0, 0xb1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/thememanager/network/e$a;->b()V

    :cond_0
    new-instance v1, Lcom/thememanager/network/d$a;

    invoke-direct {v1}, Lcom/thememanager/network/d$a;-><init>()V

    invoke-virtual {p0}, Lcom/thememanager/network/e;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/thememanager/network/d$a;->g(Ljava/lang/String;)Lcom/thememanager/network/d$a;

    move-result-object v1

    iget-object v2, p0, Lcom/thememanager/network/e;->f:Ljava/util/Map;

    invoke-virtual {v1, v2}, Lcom/thememanager/network/d$a;->b(Ljava/util/Map;)Lcom/thememanager/network/d$a;

    move-result-object v1

    iget-object v2, p0, Lcom/thememanager/network/e;->n:Li9/a;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lh9/a;

    iget-object v4, p0, Lcom/thememanager/network/e;->n:Li9/a;

    invoke-direct {v3, v4}, Lh9/a;-><init>(Li9/a;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Lcom/thememanager/network/d$a;->c(Ljava/util/List;)Lcom/thememanager/network/d$a;

    :cond_1
    iget-boolean v2, p0, Lcom/thememanager/network/e;->c:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/thememanager/network/e;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/thememanager/network/d$a;->d(Ljava/lang/String;)Lcom/thememanager/network/d$a;

    iget-object v2, p0, Lcom/thememanager/network/e;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/thememanager/network/d$a;->e(Ljava/lang/String;)Lcom/thememanager/network/d$a;

    :cond_2
    invoke-virtual {v1}, Lcom/thememanager/network/d$a;->a()Lcom/thememanager/network/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/thememanager/network/d;->a()Lokhttp3/c0;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lokhttp3/c0;->u()I

    move-result v2

    invoke-interface {p1, v2}, Lcom/thememanager/network/e$a;->a(I)V

    :cond_3
    invoke-direct {p0, v1}, Lcom/thememanager/network/e;->f(Lokhttp3/c0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method a()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/thememanager/network/e;->h()V

    iget v1, p0, Lcom/thememanager/network/e;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method b()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/thememanager/network/e;->h()V

    iget-object v1, p0, Lcom/thememanager/network/e;->m:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method c()J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/thememanager/network/e;->h()V

    iget-wide v1, p0, Lcom/thememanager/network/e;->i:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method d()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/thememanager/network/e;->h()V

    iget-object v1, p0, Lcom/thememanager/network/e;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method e()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/thememanager/network/e;->a:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method h()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xaf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/thememanager/network/e;->i(Lcom/thememanager/network/e$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method i(Lcom/thememanager/network/e$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xb0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/thememanager/network/e;->k:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/thememanager/network/e;->k:Z

    invoke-direct {p0, p1}, Lcom/thememanager/network/e;->g(Lcom/thememanager/network/e$a;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method j(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xa5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/thememanager/network/e;->f:Ljava/util/Map;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method k(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/thememanager/network/e;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method l(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/thememanager/network/e;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method m(Ljava/io/OutputStream;)V
    .locals 1

    const/16 v0, 0xaa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/thememanager/network/e;->l:Ljava/io/OutputStream;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method n(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/thememanager/network/e;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method o(Lcom/thememanager/network/e$b;)V
    .locals 1

    const/16 v0, 0xa9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/thememanager/network/e;->o:Lcom/thememanager/network/e$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method p(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0xa2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/thememanager/network/e;->a:Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " invalid url error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method q(Z)V
    .locals 1

    const/16 v0, 0xa8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/thememanager/network/e;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
