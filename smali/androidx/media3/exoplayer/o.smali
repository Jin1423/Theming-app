.class public final Landroidx/media3/exoplayer/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/a5;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/o$b;
    }
.end annotation


# instance fields
.field private final a:[Landroidx/media3/exoplayer/y4;


# direct methods
.method private constructor <init>([Landroidx/media3/exoplayer/y4;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/exoplayer/y4;

    iput-object v0, p0, Landroidx/media3/exoplayer/o;->a:[Landroidx/media3/exoplayer/y4;

    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/o;->a:[Landroidx/media3/exoplayer/y4;

    aget-object v1, v1, v0

    sget-object v2, Landroidx/media3/exoplayer/analytics/j4;->d:Landroidx/media3/exoplayer/analytics/j4;

    sget-object v3, Landroidx/media3/common/util/j;->a:Landroidx/media3/common/util/j;

    invoke-interface {v1, v0, v2, v3}, Landroidx/media3/exoplayer/y4;->p(ILandroidx/media3/exoplayer/analytics/j4;Landroidx/media3/common/util/j;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic constructor <init>([Landroidx/media3/exoplayer/y4;Landroidx/media3/exoplayer/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/o;-><init>([Landroidx/media3/exoplayer/y4;)V

    return-void
.end method


# virtual methods
.method public a()[Landroidx/media3/exoplayer/z4;
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/o;->a:[Landroidx/media3/exoplayer/y4;

    array-length v0, v0

    new-array v0, v0, [Landroidx/media3/exoplayer/z4;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/o;->a:[Landroidx/media3/exoplayer/y4;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-interface {v2}, Landroidx/media3/exoplayer/y4;->I()Landroidx/media3/exoplayer/z4;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public release()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/o;->a:[Landroidx/media3/exoplayer/y4;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3}, Landroidx/media3/exoplayer/y4;->release()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/o;->a:[Landroidx/media3/exoplayer/y4;

    array-length v0, v0

    return v0
.end method
