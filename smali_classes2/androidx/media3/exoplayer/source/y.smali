.class public Landroidx/media3/exoplayer/source/y;
.super Landroidx/media3/exoplayer/source/f2;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/y$a;
    }
.end annotation


# instance fields
.field private final m:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/r0;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/y;-><init>(Landroidx/media3/exoplayer/source/r0;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/source/r0;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/r0;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/f2;-><init>(Landroidx/media3/exoplayer/source/r0;)V

    .line 3
    invoke-static {p2}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/y;->m:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public E(Landroidx/media3/exoplayer/source/q0;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/y$a;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/y$a;->a:Landroidx/media3/exoplayer/source/q0;

    invoke-super {p0, p1}, Landroidx/media3/exoplayer/source/f2;->E(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method

.method public j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/f2;->j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/source/y$a;

    iget-object p3, p0, Landroidx/media3/exoplayer/source/y;->m:Lcom/google/common/collect/ImmutableSet;

    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/source/y$a;-><init>(Landroidx/media3/exoplayer/source/q0;Lcom/google/common/collect/ImmutableSet;)V

    return-object p2
.end method
