.class final Landroidx/media3/exoplayer/source/i1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$e;
.implements Landroidx/media3/exoplayer/source/a0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:Landroid/net/Uri;

.field private final c:Landroidx/media3/datasource/i1;

.field private final d:Landroidx/media3/exoplayer/source/d1;

.field private final e:Landroidx/media3/extractor/t;

.field private final f:Landroidx/media3/common/util/m;

.field private final g:Landroidx/media3/extractor/n0;

.field private volatile h:Z

.field private i:Z

.field private j:J

.field private k:Landroidx/media3/datasource/u;

.field private l:Landroidx/media3/extractor/u0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private m:Z

.field final synthetic n:Landroidx/media3/exoplayer/source/i1;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/i1;Landroid/net/Uri;Landroidx/media3/datasource/n;Landroidx/media3/exoplayer/source/d1;Landroidx/media3/extractor/t;Landroidx/media3/common/util/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1$b;->n:Landroidx/media3/exoplayer/source/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/i1$b;->b:Landroid/net/Uri;

    new-instance p1, Landroidx/media3/datasource/i1;

    invoke-direct {p1, p3}, Landroidx/media3/datasource/i1;-><init>(Landroidx/media3/datasource/n;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/datasource/i1;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/i1$b;->d:Landroidx/media3/exoplayer/source/d1;

    iput-object p5, p0, Landroidx/media3/exoplayer/source/i1$b;->e:Landroidx/media3/extractor/t;

    iput-object p6, p0, Landroidx/media3/exoplayer/source/i1$b;->f:Landroidx/media3/common/util/m;

    new-instance p1, Landroidx/media3/extractor/n0;

    invoke-direct {p1}, Landroidx/media3/extractor/n0;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1$b;->g:Landroidx/media3/extractor/n0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/i1$b;->i:Z

    invoke-static {}, Landroidx/media3/exoplayer/source/b0;->a()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/i1$b;->a:J

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/i1$b;->i(J)Landroidx/media3/datasource/u;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1$b;->k:Landroidx/media3/datasource/u;

    return-void
.end method

.method static synthetic d(Landroidx/media3/exoplayer/source/i1$b;)Landroidx/media3/datasource/i1;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/datasource/i1;

    return-object p0
.end method

.method static synthetic e(Landroidx/media3/exoplayer/source/i1$b;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/i1$b;->a:J

    return-wide v0
.end method

.method static synthetic f(Landroidx/media3/exoplayer/source/i1$b;)Landroidx/media3/datasource/u;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/i1$b;->k:Landroidx/media3/datasource/u;

    return-object p0
.end method

.method static synthetic g(Landroidx/media3/exoplayer/source/i1$b;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/i1$b;->j:J

    return-wide v0
.end method

.method static synthetic h(Landroidx/media3/exoplayer/source/i1$b;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/i1$b;->j(JJ)V

    return-void
.end method

.method private i(J)Landroidx/media3/datasource/u;
    .locals 2

    new-instance v0, Landroidx/media3/datasource/u$b;

    invoke-direct {v0}, Landroidx/media3/datasource/u$b;-><init>()V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/i1$b;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroidx/media3/datasource/u$b;->j(Landroid/net/Uri;)Landroidx/media3/datasource/u$b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/media3/datasource/u$b;->i(J)Landroidx/media3/datasource/u$b;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/source/i1$b;->n:Landroidx/media3/exoplayer/source/i1;

    invoke-static {p2}, Landroidx/media3/exoplayer/source/i1;->G(Landroidx/media3/exoplayer/source/i1;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/datasource/u$b;->g(Ljava/lang/String;)Landroidx/media3/datasource/u$b;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroidx/media3/datasource/u$b;->c(I)Landroidx/media3/datasource/u$b;

    move-result-object p1

    invoke-static {}, Landroidx/media3/exoplayer/source/i1;->F()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/datasource/u$b;->f(Ljava/util/Map;)Landroidx/media3/datasource/u$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/datasource/u$b;->a()Landroidx/media3/datasource/u;

    move-result-object p1

    return-object p1
.end method

.method private j(JJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$b;->g:Landroidx/media3/extractor/n0;

    iput-wide p1, v0, Landroidx/media3/extractor/n0;->a:J

    iput-wide p3, p0, Landroidx/media3/exoplayer/source/i1$b;->j:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/i1$b;->i:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/i1$b;->m:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-nez v2, :cond_c

    iget-boolean v3, v1, Landroidx/media3/exoplayer/source/i1$b;->h:Z

    if-nez v3, :cond_c

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    :try_start_0
    iget-object v6, v1, Landroidx/media3/exoplayer/source/i1$b;->g:Landroidx/media3/extractor/n0;

    iget-wide v13, v6, Landroidx/media3/extractor/n0;->a:J

    invoke-direct {v1, v13, v14}, Landroidx/media3/exoplayer/source/i1$b;->i(J)Landroidx/media3/datasource/u;

    move-result-object v6

    iput-object v6, v1, Landroidx/media3/exoplayer/source/i1$b;->k:Landroidx/media3/datasource/u;

    iget-object v7, v1, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/datasource/i1;

    invoke-virtual {v7, v6}, Landroidx/media3/datasource/i1;->a(Landroidx/media3/datasource/u;)J

    move-result-wide v6

    iget-boolean v8, v1, Landroidx/media3/exoplayer/source/i1$b;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_2

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v1, Landroidx/media3/exoplayer/source/i1$b;->d:Landroidx/media3/exoplayer/source/d1;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/d1;->d()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/media3/exoplayer/source/i1$b;->g:Landroidx/media3/extractor/n0;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/i1$b;->d:Landroidx/media3/exoplayer/source/d1;

    invoke-interface {v2}, Landroidx/media3/exoplayer/source/d1;->d()J

    move-result-wide v2

    iput-wide v2, v0, Landroidx/media3/extractor/n0;->a:J

    :cond_1
    :goto_1
    iget-object v0, v1, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/datasource/i1;

    invoke-static {v0}, Landroidx/media3/datasource/t;->a(Landroidx/media3/datasource/n;)V

    goto/16 :goto_6

    :cond_2
    cmp-long v8, v6, v4

    if-eqz v8, :cond_3

    add-long/2addr v6, v13

    :try_start_1
    iget-object v8, v1, Landroidx/media3/exoplayer/source/i1$b;->n:Landroidx/media3/exoplayer/source/i1;

    invoke-static {v8}, Landroidx/media3/exoplayer/source/i1;->I(Landroidx/media3/exoplayer/source/i1;)V

    :cond_3
    move-wide v15, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :goto_2
    iget-object v6, v1, Landroidx/media3/exoplayer/source/i1$b;->n:Landroidx/media3/exoplayer/source/i1;

    iget-object v7, v1, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/datasource/i1;

    invoke-virtual {v7}, Landroidx/media3/datasource/i1;->b()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Landroidx/media3/extractor/metadata/icy/b;->d(Ljava/util/Map;)Landroidx/media3/extractor/metadata/icy/b;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/media3/exoplayer/source/i1;->K(Landroidx/media3/exoplayer/source/i1;Landroidx/media3/extractor/metadata/icy/b;)Landroidx/media3/extractor/metadata/icy/b;

    iget-object v6, v1, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/datasource/i1;

    iget-object v7, v1, Landroidx/media3/exoplayer/source/i1$b;->n:Landroidx/media3/exoplayer/source/i1;

    invoke-static {v7}, Landroidx/media3/exoplayer/source/i1;->J(Landroidx/media3/exoplayer/source/i1;)Landroidx/media3/extractor/metadata/icy/b;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v7, v1, Landroidx/media3/exoplayer/source/i1$b;->n:Landroidx/media3/exoplayer/source/i1;

    invoke-static {v7}, Landroidx/media3/exoplayer/source/i1;->J(Landroidx/media3/exoplayer/source/i1;)Landroidx/media3/extractor/metadata/icy/b;

    move-result-object v7

    iget v7, v7, Landroidx/media3/extractor/metadata/icy/b;->f:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    new-instance v6, Landroidx/media3/exoplayer/source/a0;

    iget-object v7, v1, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/datasource/i1;

    iget-object v8, v1, Landroidx/media3/exoplayer/source/i1$b;->n:Landroidx/media3/exoplayer/source/i1;

    invoke-static {v8}, Landroidx/media3/exoplayer/source/i1;->J(Landroidx/media3/exoplayer/source/i1;)Landroidx/media3/extractor/metadata/icy/b;

    move-result-object v8

    iget v8, v8, Landroidx/media3/extractor/metadata/icy/b;->f:I

    invoke-direct {v6, v7, v8, v1}, Landroidx/media3/exoplayer/source/a0;-><init>(Landroidx/media3/datasource/n;ILandroidx/media3/exoplayer/source/a0$a;)V

    iget-object v7, v1, Landroidx/media3/exoplayer/source/i1$b;->n:Landroidx/media3/exoplayer/source/i1;

    invoke-virtual {v7}, Landroidx/media3/exoplayer/source/i1;->R()Landroidx/media3/extractor/u0;

    move-result-object v7

    iput-object v7, v1, Landroidx/media3/exoplayer/source/i1$b;->l:Landroidx/media3/extractor/u0;

    invoke-static {}, Landroidx/media3/exoplayer/source/i1;->L()Landroidx/media3/common/x;

    move-result-object v8

    invoke-interface {v7, v8}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    :cond_4
    move-object v8, v6

    iget-object v7, v1, Landroidx/media3/exoplayer/source/i1$b;->d:Landroidx/media3/exoplayer/source/d1;

    iget-object v9, v1, Landroidx/media3/exoplayer/source/i1$b;->b:Landroid/net/Uri;

    iget-object v6, v1, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/datasource/i1;

    invoke-virtual {v6}, Landroidx/media3/datasource/i1;->b()Ljava/util/Map;

    move-result-object v10

    iget-object v6, v1, Landroidx/media3/exoplayer/source/i1$b;->e:Landroidx/media3/extractor/t;

    move-wide v11, v13

    move-wide v4, v13

    move-wide v13, v15

    move-object v15, v6

    invoke-interface/range {v7 .. v15}, Landroidx/media3/exoplayer/source/d1;->c(Landroidx/media3/common/m;Landroid/net/Uri;Ljava/util/Map;JJLandroidx/media3/extractor/t;)V

    iget-object v6, v1, Landroidx/media3/exoplayer/source/i1$b;->n:Landroidx/media3/exoplayer/source/i1;

    invoke-static {v6}, Landroidx/media3/exoplayer/source/i1;->J(Landroidx/media3/exoplayer/source/i1;)Landroidx/media3/extractor/metadata/icy/b;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v1, Landroidx/media3/exoplayer/source/i1$b;->d:Landroidx/media3/exoplayer/source/d1;

    invoke-interface {v6}, Landroidx/media3/exoplayer/source/d1;->b()V

    :cond_5
    iget-boolean v6, v1, Landroidx/media3/exoplayer/source/i1$b;->i:Z

    if-eqz v6, :cond_6

    iget-object v6, v1, Landroidx/media3/exoplayer/source/i1$b;->d:Landroidx/media3/exoplayer/source/d1;

    iget-wide v7, v1, Landroidx/media3/exoplayer/source/i1$b;->j:J

    invoke-interface {v6, v4, v5, v7, v8}, Landroidx/media3/exoplayer/source/d1;->a(JJ)V

    iput-boolean v0, v1, Landroidx/media3/exoplayer/source/i1$b;->i:Z

    :cond_6
    :goto_3
    move-wide v13, v4

    :cond_7
    if-nez v2, :cond_8

    iget-boolean v4, v1, Landroidx/media3/exoplayer/source/i1$b;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_8

    :try_start_2
    iget-object v4, v1, Landroidx/media3/exoplayer/source/i1$b;->f:Landroidx/media3/common/util/m;

    invoke-virtual {v4}, Landroidx/media3/common/util/m;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, v1, Landroidx/media3/exoplayer/source/i1$b;->d:Landroidx/media3/exoplayer/source/d1;

    iget-object v5, v1, Landroidx/media3/exoplayer/source/i1$b;->g:Landroidx/media3/extractor/n0;

    invoke-interface {v4, v5}, Landroidx/media3/exoplayer/source/d1;->e(Landroidx/media3/extractor/n0;)I

    move-result v2

    iget-object v4, v1, Landroidx/media3/exoplayer/source/i1$b;->d:Landroidx/media3/exoplayer/source/d1;

    invoke-interface {v4}, Landroidx/media3/exoplayer/source/d1;->d()J

    move-result-wide v4

    iget-object v6, v1, Landroidx/media3/exoplayer/source/i1$b;->n:Landroidx/media3/exoplayer/source/i1;

    invoke-static {v6}, Landroidx/media3/exoplayer/source/i1;->B(Landroidx/media3/exoplayer/source/i1;)J

    move-result-wide v6

    add-long/2addr v6, v13

    cmp-long v6, v4, v6

    if-lez v6, :cond_7

    iget-object v6, v1, Landroidx/media3/exoplayer/source/i1$b;->f:Landroidx/media3/common/util/m;

    invoke-virtual {v6}, Landroidx/media3/common/util/m;->d()Z

    iget-object v6, v1, Landroidx/media3/exoplayer/source/i1$b;->n:Landroidx/media3/exoplayer/source/i1;

    invoke-static {v6}, Landroidx/media3/exoplayer/source/i1;->D(Landroidx/media3/exoplayer/source/i1;)Landroid/os/Handler;

    move-result-object v6

    iget-object v7, v1, Landroidx/media3/exoplayer/source/i1$b;->n:Landroidx/media3/exoplayer/source/i1;

    invoke-static {v7}, Landroidx/media3/exoplayer/source/i1;->C(Landroidx/media3/exoplayer/source/i1;)Ljava/lang/Runnable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    if-ne v2, v3, :cond_9

    move v2, v0

    goto :goto_4

    :cond_9
    iget-object v3, v1, Landroidx/media3/exoplayer/source/i1$b;->d:Landroidx/media3/exoplayer/source/d1;

    invoke-interface {v3}, Landroidx/media3/exoplayer/source/d1;->d()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_a

    iget-object v3, v1, Landroidx/media3/exoplayer/source/i1$b;->g:Landroidx/media3/extractor/n0;

    iget-object v4, v1, Landroidx/media3/exoplayer/source/i1$b;->d:Landroidx/media3/exoplayer/source/d1;

    invoke-interface {v4}, Landroidx/media3/exoplayer/source/d1;->d()J

    move-result-wide v4

    iput-wide v4, v3, Landroidx/media3/extractor/n0;->a:J

    :cond_a
    :goto_4
    iget-object v3, v1, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/datasource/i1;

    invoke-static {v3}, Landroidx/media3/datasource/t;->a(Landroidx/media3/datasource/n;)V

    goto/16 :goto_0

    :goto_5
    if-eq v2, v3, :cond_b

    iget-object v2, v1, Landroidx/media3/exoplayer/source/i1$b;->d:Landroidx/media3/exoplayer/source/d1;

    invoke-interface {v2}, Landroidx/media3/exoplayer/source/d1;->d()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_b

    iget-object v2, v1, Landroidx/media3/exoplayer/source/i1$b;->g:Landroidx/media3/extractor/n0;

    iget-object v3, v1, Landroidx/media3/exoplayer/source/i1$b;->d:Landroidx/media3/exoplayer/source/d1;

    invoke-interface {v3}, Landroidx/media3/exoplayer/source/d1;->d()J

    move-result-wide v3

    iput-wide v3, v2, Landroidx/media3/extractor/n0;->a:J

    :cond_b
    iget-object v2, v1, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/datasource/i1;

    invoke-static {v2}, Landroidx/media3/datasource/t;->a(Landroidx/media3/datasource/n;)V

    throw v0

    :cond_c
    :goto_6
    return-void
.end method

.method public b(Landroidx/media3/common/util/n0;)V
    .locals 11

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1$b;->m:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/i1$b;->j:J

    :goto_0
    move-wide v5, v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$b;->n:Landroidx/media3/exoplayer/source/i1;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/i1;->E(Landroidx/media3/exoplayer/source/i1;Z)J

    move-result-wide v2

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/i1$b;->j:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v8

    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$b;->l:Landroidx/media3/extractor/u0;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/media3/extractor/u0;

    invoke-interface {v4, p1, v8}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/i1$b;->m:Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/i1$b;->h:Z

    return-void
.end method
