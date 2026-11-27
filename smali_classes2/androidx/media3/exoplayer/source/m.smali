.class public final Landroidx/media3/exoplayer/source/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/h;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)Landroidx/media3/exoplayer/source/q1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/q1;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Landroidx/media3/exoplayer/source/q1;"
        }
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/source/g;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/source/g;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public b()Landroidx/media3/exoplayer/source/q1;
    .locals 3

    new-instance v0, Landroidx/media3/exoplayer/source/g;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/source/g;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public varargs c([Landroidx/media3/exoplayer/source/q1;)Landroidx/media3/exoplayer/source/q1;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroidx/media3/exoplayer/source/g;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/source/g;-><init>([Landroidx/media3/exoplayer/source/q1;)V

    return-object v0
.end method
