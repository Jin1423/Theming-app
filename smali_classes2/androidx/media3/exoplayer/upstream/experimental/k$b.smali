.class public Landroidx/media3/exoplayer/upstream/experimental/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/upstream/experimental/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Landroidx/media3/exoplayer/upstream/experimental/b;

.field private b:I

.field private c:J

.field private d:Landroidx/media3/common/util/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/exoplayer/upstream/experimental/j;

    invoke-direct {v0}, Landroidx/media3/exoplayer/upstream/experimental/j;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/k$b;->a:Landroidx/media3/exoplayer/upstream/experimental/b;

    sget-object v0, Landroidx/media3/common/util/j;->a:Landroidx/media3/common/util/j;

    iput-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/k$b;->d:Landroidx/media3/common/util/j;

    return-void
.end method

.method static synthetic a(Landroidx/media3/exoplayer/upstream/experimental/k$b;)Landroidx/media3/exoplayer/upstream/experimental/b;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/upstream/experimental/k$b;->a:Landroidx/media3/exoplayer/upstream/experimental/b;

    return-object p0
.end method

.method static synthetic b(Landroidx/media3/exoplayer/upstream/experimental/k$b;)I
    .locals 0

    iget p0, p0, Landroidx/media3/exoplayer/upstream/experimental/k$b;->b:I

    return p0
.end method

.method static synthetic c(Landroidx/media3/exoplayer/upstream/experimental/k$b;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/k$b;->c:J

    return-wide v0
.end method

.method static synthetic d(Landroidx/media3/exoplayer/upstream/experimental/k$b;)Landroidx/media3/common/util/j;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/upstream/experimental/k$b;->d:Landroidx/media3/common/util/j;

    return-object p0
.end method


# virtual methods
.method public e()Landroidx/media3/exoplayer/upstream/experimental/k;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/upstream/experimental/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/upstream/experimental/k;-><init>(Landroidx/media3/exoplayer/upstream/experimental/k$b;Landroidx/media3/exoplayer/upstream/experimental/k$a;)V

    return-object v0
.end method

.method public f(Landroidx/media3/exoplayer/upstream/experimental/b;)Landroidx/media3/exoplayer/upstream/experimental/k$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/k$b;->a:Landroidx/media3/exoplayer/upstream/experimental/b;

    return-object p0
.end method

.method g(Landroidx/media3/common/util/j;)Landroidx/media3/exoplayer/upstream/experimental/k$b;
    .locals 0
    .annotation build Landroidx/annotation/j1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/k$b;->d:Landroidx/media3/common/util/j;

    return-object p0
.end method

.method public h(J)Landroidx/media3/exoplayer/upstream/experimental/k$b;
    .locals 2
    .annotation build Lv5/a;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/experimental/k$b;->c:J

    return-object p0
.end method

.method public i(I)Landroidx/media3/exoplayer/upstream/experimental/k$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iput p1, p0, Landroidx/media3/exoplayer/upstream/experimental/k$b;->b:I

    return-object p0
.end method
