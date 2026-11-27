.class final Landroidx/media3/exoplayer/source/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/q1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/source/q1;

.field private final b:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/q1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/q1;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/g$a;->a:Landroidx/media3/exoplayer/source/q1;

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/g$a;->b:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/g$a;->a:Landroidx/media3/exoplayer/source/q1;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q1;->a()Z

    move-result v0

    return v0
.end method

.method public b()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/g$a;->b:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public c(Landroidx/media3/exoplayer/r3;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/g$a;->a:Landroidx/media3/exoplayer/source/q1;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/q1;->c(Landroidx/media3/exoplayer/r3;)Z

    move-result p1

    return p1
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/g$a;->a:Landroidx/media3/exoplayer/source/q1;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q1;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/g$a;->a:Landroidx/media3/exoplayer/source/q1;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/q1;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/g$a;->a:Landroidx/media3/exoplayer/source/q1;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/q1;->h(J)V

    return-void
.end method
