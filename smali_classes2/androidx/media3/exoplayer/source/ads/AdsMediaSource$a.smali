.class final Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/ads/AdsMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/source/r0$b;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/d0;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroidx/media3/common/k0;

.field private d:Landroidx/media3/exoplayer/source/r0;

.field private e:Landroidx/media3/common/w3;

.field final synthetic f:Landroidx/media3/exoplayer/source/ads/AdsMediaSource;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/exoplayer/source/r0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->f:Landroidx/media3/exoplayer/source/ads/AdsMediaSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->a:Landroidx/media3/exoplayer/source/r0$b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;
    .locals 3

    new-instance v0, Landroidx/media3/exoplayer/source/d0;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/d0;-><init>(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)V

    iget-object p2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->b:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->d:Landroidx/media3/exoplayer/source/r0;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/source/d0;->x(Landroidx/media3/exoplayer/source/r0;)V

    new-instance p2, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$b;

    iget-object p3, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->f:Landroidx/media3/exoplayer/source/ads/AdsMediaSource;

    iget-object p4, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->c:Landroidx/media3/common/k0;

    invoke-static {p4}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/media3/common/k0;

    invoke-direct {p2, p3, p4}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$b;-><init>(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/common/k0;)V

    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/source/d0;->y(Landroidx/media3/exoplayer/source/d0$a;)V

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->e:Landroidx/media3/common/w3;

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroidx/media3/common/w3;->s(I)Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v1, p1, Landroidx/media3/exoplayer/source/r0$b;->d:J

    invoke-direct {p3, p2, v1, v2}, Landroidx/media3/exoplayer/source/r0$b;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v0, p3}, Landroidx/media3/exoplayer/source/d0;->b(Landroidx/media3/exoplayer/source/r0$b;)V

    :cond_1
    return-object v0
.end method

.method public b()J
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->e:Landroidx/media3/common/w3;

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->f:Landroidx/media3/exoplayer/source/ads/AdsMediaSource;

    invoke-static {v1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->N0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;)Landroidx/media3/common/w3$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/media3/common/w3;->j(ILandroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/w3$b;->m()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public c(Landroidx/media3/common/w3;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/media3/common/w3;->m()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Landroidx/media3/common/util/a;->a(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->e:Landroidx/media3/common/w3;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroidx/media3/common/w3;->s(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iget-object v2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/source/d0;

    new-instance v3, Landroidx/media3/exoplayer/source/r0$b;

    iget-object v4, v2, Landroidx/media3/exoplayer/source/d0;->a:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v4, v4, Landroidx/media3/exoplayer/source/r0$b;->d:J

    invoke-direct {v3, v0, v4, v5}, Landroidx/media3/exoplayer/source/r0$b;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/source/d0;->b(Landroidx/media3/exoplayer/source/r0$b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->e:Landroidx/media3/common/w3;

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->d:Landroidx/media3/exoplayer/source/r0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/k0;)V
    .locals 4

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->d:Landroidx/media3/exoplayer/source/r0;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->c:Landroidx/media3/common/k0;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/d0;

    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/source/d0;->x(Landroidx/media3/exoplayer/source/r0;)V

    new-instance v2, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$b;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->f:Landroidx/media3/exoplayer/source/ads/AdsMediaSource;

    invoke-direct {v2, v3, p2}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$b;-><init>(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/common/k0;)V

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/source/d0;->y(Landroidx/media3/exoplayer/source/d0$a;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->f:Landroidx/media3/exoplayer/source/ads/AdsMediaSource;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-static {p2, v0, p1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->M0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public g()V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->f:Landroidx/media3/exoplayer/source/ads/AdsMediaSource;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->a:Landroidx/media3/exoplayer/source/r0$b;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->O0(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public h(Landroidx/media3/exoplayer/source/d0;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/d0;->w()V

    return-void
.end method
