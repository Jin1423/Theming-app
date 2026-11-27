.class public final Landroidx/media3/exoplayer/trackselection/d0;
.super Landroidx/media3/exoplayer/trackselection/c;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final k:I

.field private final l:Ljava/lang/Object;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/common/y3;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/exoplayer/trackselection/d0;-><init>(Landroidx/media3/common/y3;II)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/y3;II)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/trackselection/d0;-><init>(Landroidx/media3/common/y3;IIILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/y3;IIILjava/lang/Object;)V
    .locals 0
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    filled-new-array {p2}, [I

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/c;-><init>(Landroidx/media3/common/y3;[II)V

    .line 4
    iput p4, p0, Landroidx/media3/exoplayer/trackselection/d0;->k:I

    .line 5
    iput-object p5, p0, Landroidx/media3/exoplayer/trackselection/d0;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h(JJJLjava/util/List;[Landroidx/media3/exoplayer/source/chunk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/m;",
            ">;[",
            "Landroidx/media3/exoplayer/source/chunk/n;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public k()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/d0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public u()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/trackselection/d0;->k:I

    return v0
.end method
