.class public final Landroidx/media3/exoplayer/upstream/h$c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/upstream/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:Z

.field private e:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->a:J

    const-wide/32 v2, -0x7fffffff

    iput-wide v2, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->b:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->c:J

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->g:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method static synthetic a(Landroidx/media3/exoplayer/upstream/h$c$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->c:J

    return-wide v0
.end method

.method static synthetic b(Landroidx/media3/exoplayer/upstream/h$c$a;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->d:Z

    return p0
.end method

.method static synthetic c(Landroidx/media3/exoplayer/upstream/h$c$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Landroidx/media3/exoplayer/upstream/h$c$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Landroidx/media3/exoplayer/upstream/h$c$a;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->g:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method static synthetic f(Landroidx/media3/exoplayer/upstream/h$c$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->a:J

    return-wide v0
.end method

.method static synthetic g(Landroidx/media3/exoplayer/upstream/h$c$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->b:J

    return-wide v0
.end method


# virtual methods
.method public h()Landroidx/media3/exoplayer/upstream/h$c;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/upstream/h$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/upstream/h$c;-><init>(Landroidx/media3/exoplayer/upstream/h$c$a;Landroidx/media3/exoplayer/upstream/h$a;)V

    return-object v0
.end method

.method public i(J)Landroidx/media3/exoplayer/upstream/h$c$a;
    .locals 2
    .annotation build Lv5/a;
    .end annotation

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x32

    add-long/2addr p1, v0

    const-wide/16 v0, 0x64

    div-long/2addr p1, v0

    mul-long/2addr p1, v0

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->a:J

    :goto_0
    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public j(Ljava/util/List;)Landroidx/media3/exoplayer/upstream/h$c$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/media3/exoplayer/upstream/h$c$a;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->g:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public k(J)Landroidx/media3/exoplayer/upstream/h$c$a;
    .locals 2
    .annotation build Lv5/a;
    .end annotation

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x32

    add-long/2addr p1, v0

    const-wide/16 v0, 0x64

    div-long/2addr p1, v0

    mul-long/2addr p1, v0

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->c:J

    :goto_0
    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public l(J)Landroidx/media3/exoplayer/upstream/h$c$a;
    .locals 2
    .annotation build Lv5/a;
    .end annotation

    const-wide/32 v0, -0x7fffffff

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x32

    add-long/2addr p1, v0

    const-wide/16 v0, 0x64

    div-long/2addr p1, v0

    mul-long/2addr p1, v0

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->b:J

    :goto_0
    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public m(Ljava/lang/String;)Landroidx/media3/exoplayer/upstream/h$c$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Landroidx/media3/exoplayer/upstream/h$c$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public o(Z)Landroidx/media3/exoplayer/upstream/h$c$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/upstream/h$c$a;->d:Z

    return-object p0
.end method
