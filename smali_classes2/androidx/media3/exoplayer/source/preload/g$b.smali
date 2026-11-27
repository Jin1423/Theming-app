.class final Landroidx/media3/exoplayer/source/preload/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/preload/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/media3/exoplayer/source/preload/g<",
        "TT;>.b;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/source/r0;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:J

.field final synthetic d:Landroidx/media3/exoplayer/source/preload/g;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/preload/g;Landroidx/media3/exoplayer/source/r0;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/r0;",
            "TT;)V"
        }
    .end annotation

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/preload/g$b;-><init>(Landroidx/media3/exoplayer/source/preload/g;Landroidx/media3/exoplayer/source/r0;Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/source/preload/g;Landroidx/media3/exoplayer/source/r0;Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/r0;",
            "TT;J)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/g$b;->d:Landroidx/media3/exoplayer/source/preload/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Landroidx/media3/exoplayer/source/preload/g$b;->a:Landroidx/media3/exoplayer/source/r0;

    .line 4
    iput-object p3, p0, Landroidx/media3/exoplayer/source/preload/g$b;->b:Ljava/lang/Object;

    .line 5
    iput-wide p4, p0, Landroidx/media3/exoplayer/source/preload/g$b;->c:J

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/source/preload/g$b;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/preload/g<",
            "TT;>.b;)I"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/g$b;->d:Landroidx/media3/exoplayer/source/preload/g;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/preload/g;->b:Ljava/util/Comparator;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/g$b;->b:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/preload/g$b;->b:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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

    check-cast p1, Landroidx/media3/exoplayer/source/preload/g$b;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/preload/g$b;->a(Landroidx/media3/exoplayer/source/preload/g$b;)I

    move-result p1

    return p1
.end method
