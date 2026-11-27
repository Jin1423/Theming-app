.class Landroidx/media3/exoplayer/upstream/experimental/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/upstream/experimental/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/media3/exoplayer/upstream/experimental/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:D


# direct methods
.method public constructor <init>(JD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/experimental/g$a;->a:J

    iput-wide p3, p0, Landroidx/media3/exoplayer/upstream/experimental/g$a;->b:D

    return-void
.end method

.method static synthetic a(Landroidx/media3/exoplayer/upstream/experimental/g$a;)D
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/g$a;->b:D

    return-wide v0
.end method

.method static synthetic b(Landroidx/media3/exoplayer/upstream/experimental/g$a;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/g$a;->a:J

    return-wide v0
.end method


# virtual methods
.method public c(Landroidx/media3/exoplayer/upstream/experimental/g$a;)I
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/upstream/experimental/g$a;->a:J

    iget-wide v2, p1, Landroidx/media3/exoplayer/upstream/experimental/g$a;->a:J

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/common/util/k1;->u(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/upstream/experimental/g$a;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/upstream/experimental/g$a;->c(Landroidx/media3/exoplayer/upstream/experimental/g$a;)I

    move-result p1

    return p1
.end method
