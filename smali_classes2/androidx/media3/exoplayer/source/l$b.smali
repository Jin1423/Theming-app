.class public final Landroidx/media3/exoplayer/source/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/google/common/collect/ImmutableList$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList$a<",
            "Landroidx/media3/exoplayer/source/l$d;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Landroidx/media3/common/k0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private d:Landroidx/media3/exoplayer/source/r0$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/l$b;->a:Lcom/google/common/collect/ImmutableList$a;

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/l$b;
    .locals 2
    .annotation build Lv5/a;
    .end annotation

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/exoplayer/source/l$b;->b(Landroidx/media3/common/k0;J)Landroidx/media3/exoplayer/source/l$b;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroidx/media3/common/k0;J)Landroidx/media3/exoplayer/source/l$b;
    .locals 5
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/media3/common/k0;->f:Landroidx/media3/common/k0$d;

    iget-wide v1, v0, Landroidx/media3/common/k0$d;->c:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide p2, v0, Landroidx/media3/common/k0$d;->d:J

    iget-wide v0, v0, Landroidx/media3/common/k0$d;->b:J

    sub-long/2addr p2, v0

    invoke-static {p2, p3}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide p2

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l$b;->d:Landroidx/media3/exoplayer/source/r0$a;

    const-string v1, "Must use useDefaultMediaSourceFactory or setMediaSourceFactory first."

    invoke-static {v0, v1}, Landroidx/media3/common/util/a;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l$b;->d:Landroidx/media3/exoplayer/source/r0$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/r0$a;->createMediaSource(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/r0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/l$b;->d(Landroidx/media3/exoplayer/source/r0;J)Landroidx/media3/exoplayer/source/l$b;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroidx/media3/exoplayer/source/r0;)Landroidx/media3/exoplayer/source/l$b;
    .locals 2
    .annotation build Lv5/a;
    .end annotation

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/exoplayer/source/l$b;->d(Landroidx/media3/exoplayer/source/r0;J)Landroidx/media3/exoplayer/source/l$b;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroidx/media3/exoplayer/source/r0;J)Landroidx/media3/exoplayer/source/l$b;
    .locals 4
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Landroidx/media3/exoplayer/source/j1;

    if-eqz v0, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "Progressive media source must define an initial placeholder duration."

    invoke-static {v0, v1}, Landroidx/media3/common/util/a;->j(ZLjava/lang/Object;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l$b;->a:Lcom/google/common/collect/ImmutableList$a;

    new-instance v1, Landroidx/media3/exoplayer/source/l$d;

    iget v2, p0, Landroidx/media3/exoplayer/source/l$b;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Landroidx/media3/exoplayer/source/l$b;->b:I

    invoke-static {p2, p3}, Landroidx/media3/common/util/k1;->I1(J)J

    move-result-wide p2

    invoke-direct {v1, p1, v2, p2, p3}, Landroidx/media3/exoplayer/source/l$d;-><init>(Landroidx/media3/exoplayer/source/r0;IJ)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    return-object p0
.end method

.method public e()Landroidx/media3/exoplayer/source/l;
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/source/l$b;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Must add at least one source to the concatenation."

    invoke-static {v0, v1}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l$b;->c:Landroidx/media3/common/k0;

    if-nez v0, :cond_1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, Landroidx/media3/common/k0;->c(Landroid/net/Uri;)Landroidx/media3/common/k0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/l$b;->c:Landroidx/media3/common/k0;

    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/source/l;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/l$b;->c:Landroidx/media3/common/k0;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/l$b;->a:Lcom/google/common/collect/ImmutableList$a;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$a;->n()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/exoplayer/source/l;-><init>(Landroidx/media3/common/k0;Lcom/google/common/collect/ImmutableList;Landroidx/media3/exoplayer/source/l$a;)V

    return-object v0
.end method

.method public f(Landroidx/media3/common/k0;)Landroidx/media3/exoplayer/source/l$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/l$b;->c:Landroidx/media3/common/k0;

    return-object p0
.end method

.method public g(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/l$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/r0$a;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/l$b;->d:Landroidx/media3/exoplayer/source/r0$a;

    return-object p0
.end method

.method public h(Landroid/content/Context;)Landroidx/media3/exoplayer/source/l$b;
    .locals 1
    .annotation build Lv5/a;
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/source/o;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/l$b;->g(Landroidx/media3/exoplayer/source/r0$a;)Landroidx/media3/exoplayer/source/l$b;

    move-result-object p1

    return-object p1
.end method
