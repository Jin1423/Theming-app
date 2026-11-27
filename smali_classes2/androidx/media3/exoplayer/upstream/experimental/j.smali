.class public Landroidx/media3/exoplayer/upstream/experimental/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/experimental/b;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/upstream/experimental/j$b;,
        Landroidx/media3/exoplayer/upstream/experimental/j$a;
    }
.end annotation


# static fields
.field public static final f:I = 0xa


# instance fields
.field private final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/exoplayer/upstream/experimental/j$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroidx/media3/exoplayer/upstream/experimental/j$b;

.field private final c:Landroidx/media3/common/util/j;

.field private d:D

.field private e:D


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0xa

    .line 1
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/upstream/experimental/j;->g(J)Landroidx/media3/exoplayer/upstream/experimental/j$b;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/upstream/experimental/j;-><init>(Landroidx/media3/exoplayer/upstream/experimental/j$b;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/upstream/experimental/j$b;)V
    .locals 1

    .line 2
    sget-object v0, Landroidx/media3/common/util/j;->a:Landroidx/media3/common/util/j;

    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/upstream/experimental/j;-><init>(Landroidx/media3/exoplayer/upstream/experimental/j$b;Landroidx/media3/common/util/j;)V

    return-void
.end method

.method constructor <init>(Landroidx/media3/exoplayer/upstream/experimental/j$b;Landroidx/media3/common/util/j;)V
    .locals 1
    .annotation build Landroidx/annotation/j1;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->a:Ljava/util/ArrayDeque;

    .line 5
    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->b:Landroidx/media3/exoplayer/upstream/experimental/j$b;

    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->c:Landroidx/media3/common/util/j;

    return-void
.end method

.method public static synthetic c(JLandroidx/media3/common/util/j;Ljava/util/Deque;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/exoplayer/upstream/experimental/j;->h(JLandroidx/media3/common/util/j;Ljava/util/Deque;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(JLjava/util/Deque;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/media3/exoplayer/upstream/experimental/j;->i(JLjava/util/Deque;)Z

    move-result p0

    return p0
.end method

.method public static e(J)Landroidx/media3/exoplayer/upstream/experimental/j$b;
    .locals 1

    sget-object v0, Landroidx/media3/common/util/j;->a:Landroidx/media3/common/util/j;

    invoke-static {p0, p1, v0}, Landroidx/media3/exoplayer/upstream/experimental/j;->f(JLandroidx/media3/common/util/j;)Landroidx/media3/exoplayer/upstream/experimental/j$b;

    move-result-object p0

    return-object p0
.end method

.method static f(JLandroidx/media3/common/util/j;)Landroidx/media3/exoplayer/upstream/experimental/j$b;
    .locals 1
    .annotation build Landroidx/annotation/j1;
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/upstream/experimental/h;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/upstream/experimental/h;-><init>(JLandroidx/media3/common/util/j;)V

    return-object v0
.end method

.method public static g(J)Landroidx/media3/exoplayer/upstream/experimental/j$b;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/upstream/experimental/i;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/upstream/experimental/i;-><init>(J)V

    return-object v0
.end method

.method private static synthetic h(JLandroidx/media3/common/util/j;Ljava/util/Deque;)Z
    .locals 4

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/exoplayer/upstream/experimental/j$a;

    invoke-static {p3}, Landroidx/media3/common/util/k1;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/exoplayer/upstream/experimental/j$a;

    iget-wide v2, p3, Landroidx/media3/exoplayer/upstream/experimental/j$a;->c:J

    add-long/2addr v2, p0

    invoke-interface {p2}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-gez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private static synthetic i(JLjava/util/Deque;)Z
    .locals 2

    invoke-interface {p2}, Ljava/util/Deque;->size()I

    move-result p2

    int-to-long v0, p2

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(JJ)V
    .locals 9

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->b:Landroidx/media3/exoplayer/upstream/experimental/j$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->a:Ljava/util/ArrayDeque;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/upstream/experimental/j$b;->a(Ljava/util/Deque;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/upstream/experimental/j$a;

    iget-wide v1, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->d:D

    iget-wide v3, v0, Landroidx/media3/exoplayer/upstream/experimental/j$a;->a:J

    long-to-double v3, v3

    iget-wide v5, v0, Landroidx/media3/exoplayer/upstream/experimental/j$a;->b:D

    mul-double/2addr v3, v5

    sub-double/2addr v1, v3

    iput-wide v1, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->d:D

    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->e:D

    sub-double/2addr v0, v5

    iput-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->e:D

    goto :goto_0

    :cond_0
    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    div-long v3, p1, p3

    new-instance p1, Landroidx/media3/exoplayer/upstream/experimental/j$a;

    iget-object p2, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->c:Landroidx/media3/common/util/j;

    invoke-interface {p2}, Landroidx/media3/common/util/j;->elapsedRealtime()J

    move-result-wide v7

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/upstream/experimental/j$a;-><init>(JDJ)V

    iget-object p2, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-wide p2, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->d:D

    iget-wide v0, p1, Landroidx/media3/exoplayer/upstream/experimental/j$a;->a:J

    long-to-double v0, v0

    iget-wide v2, p1, Landroidx/media3/exoplayer/upstream/experimental/j$a;->b:D

    mul-double/2addr v0, v2

    add-double/2addr p2, v0

    iput-wide p2, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->d:D

    iget-wide p1, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->e:D

    add-double/2addr p1, v2

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->e:D

    return-void
.end method

.method public b()J
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->d:D

    iget-wide v2, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->e:D

    div-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->d:D

    iput-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/j;->e:D

    return-void
.end method
