.class public Landroidx/media3/exoplayer/offline/z$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/offline/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/media3/exoplayer/offline/z$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroidx/media3/datasource/u;


# direct methods
.method public constructor <init>(JLandroidx/media3/datasource/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/media3/exoplayer/offline/z$c;->a:J

    iput-object p3, p0, Landroidx/media3/exoplayer/offline/z$c;->b:Landroidx/media3/datasource/u;

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/offline/z$c;)I
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/offline/z$c;->a:J

    iget-wide v2, p1, Landroidx/media3/exoplayer/offline/z$c;->a:J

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

    check-cast p1, Landroidx/media3/exoplayer/offline/z$c;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/offline/z$c;->a(Landroidx/media3/exoplayer/offline/z$c;)I

    move-result p1

    return p1
.end method
