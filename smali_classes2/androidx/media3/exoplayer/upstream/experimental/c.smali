.class public Landroidx/media3/exoplayer/upstream/experimental/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/experimental/a;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/upstream/experimental/c$b;
    }
.end annotation


# instance fields
.field private final b:Landroidx/media3/exoplayer/upstream/experimental/b;

.field private final c:I

.field private final d:J

.field private final e:Landroidx/media3/exoplayer/upstream/d$a$a;

.field private final f:Landroidx/media3/common/util/j;

.field private g:I

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:I

.field private m:J


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/upstream/experimental/c$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Landroidx/media3/exoplayer/upstream/experimental/c$b;->a(Landroidx/media3/exoplayer/upstream/experimental/c$b;)Landroidx/media3/exoplayer/upstream/experimental/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->b:Landroidx/media3/exoplayer/upstream/experimental/b;

    .line 4
    invoke-static {p1}, Landroidx/media3/exoplayer/upstream/experimental/c$b;->b(Landroidx/media3/exoplayer/upstream/experimental/c$b;)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->c:I

    .line 5
    invoke-static {p1}, Landroidx/media3/exoplayer/upstream/experimental/c$b;->c(Landroidx/media3/exoplayer/upstream/experimental/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->d:J

    .line 6
    invoke-static {p1}, Landroidx/media3/exoplayer/upstream/experimental/c$b;->d(Landroidx/media3/exoplayer/upstream/experimental/c$b;)Landroidx/media3/common/util/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->f:Landroidx/media3/common/util/j;

    .line 7
    new-instance p1, Landroidx/media3/exoplayer/upstream/d$a$a;

    invoke-direct {p1}, Landroidx/media3/exoplayer/upstream/d$a$a;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->e:Landroidx/media3/exoplayer/upstream/d$a$a;

    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    iput-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->j:J

    .line 9
    iput-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->k:J

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/upstream/experimental/c$b;Landroidx/media3/exoplayer/upstream/experimental/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/upstream/experimental/c;-><init>(Landroidx/media3/exoplayer/upstream/experimental/c$b;)V

    return-void
.end method

.method private i(IJJ)V
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p4, v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->k:J

    cmp-long v0, p4, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p4, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->k:J

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->e:Landroidx/media3/exoplayer/upstream/d$a$a;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/upstream/d$a$a;->c(IJJ)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/upstream/d$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->e:Landroidx/media3/exoplayer/upstream/d$a$a;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/upstream/d$a$a;->e(Landroidx/media3/exoplayer/upstream/d$a;)V

    return-void
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->j:J

    return-wide v0
.end method

.method public c(Landroid/os/Handler;Landroidx/media3/exoplayer/upstream/d$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->e:Landroidx/media3/exoplayer/upstream/d$a$a;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/upstream/d$a$a;->b(Landroid/os/Handler;Landroidx/media3/exoplayer/upstream/d$a;)V

    return-void
.end method

.method public d(Landroidx/media3/datasource/n;I)V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->i:J

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->i:J

    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->m:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->m:J

    return-void
.end method

.method public e(Landroidx/media3/datasource/n;)V
    .locals 0

    return-void
.end method

.method public f(J)V
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->f:Landroidx/media3/common/util/j;

    invoke-interface {v0}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v0

    iget v2, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->g:I

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-wide v4, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->h:J

    sub-long v4, v0, v4

    long-to-int v2, v4

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iget-wide v6, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->i:J

    move-object v4, p0

    move-wide v8, p1

    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/upstream/experimental/c;->i(IJJ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->b:Landroidx/media3/exoplayer/upstream/experimental/b;

    invoke-interface {p1}, Landroidx/media3/exoplayer/upstream/experimental/b;->reset()V

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->j:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->h:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->i:J

    iput v3, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->l:I

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->m:J

    return-void
.end method

.method public g(Landroidx/media3/datasource/n;)V
    .locals 2

    iget p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->g:I

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->f:Landroidx/media3/common/util/j;

    invoke-interface {p1}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->h:J

    :cond_0
    iget p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->g:I

    return-void
.end method

.method public h(Landroidx/media3/datasource/n;)V
    .locals 13

    iget p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->g:I

    const/4 v0, 0x1

    if-lez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroidx/media3/common/util/a;->i(Z)V

    iget p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->g:I

    sub-int/2addr p1, v0

    iput p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->g:I

    if-lez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->f:Landroidx/media3/common/util/j;

    invoke-interface {p1}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->h:J

    sub-long/2addr v1, v3

    long-to-int p1, v1

    int-to-long v1, p1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->b:Landroidx/media3/exoplayer/upstream/experimental/b;

    iget-wide v5, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->i:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, v1

    invoke-interface {p1, v5, v6, v7, v8}, Landroidx/media3/exoplayer/upstream/experimental/b;->a(JJ)V

    iget p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->l:I

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->l:I

    iget v0, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->c:I

    if-le p1, v0, :cond_2

    iget-wide v5, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->m:J

    iget-wide v7, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->d:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->b:Landroidx/media3/exoplayer/upstream/experimental/b;

    invoke-interface {p1}, Landroidx/media3/exoplayer/upstream/experimental/b;->b()J

    move-result-wide v5

    iput-wide v5, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->j:J

    :cond_2
    long-to-int v8, v1

    iget-wide v9, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->i:J

    iget-wide v11, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->j:J

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Landroidx/media3/exoplayer/upstream/experimental/c;->i(IJJ)V

    iput-wide v3, p0, Landroidx/media3/exoplayer/upstream/experimental/c;->i:J

    :cond_3
    return-void
.end method
