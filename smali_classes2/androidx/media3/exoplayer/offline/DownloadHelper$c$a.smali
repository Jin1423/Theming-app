.class final Landroidx/media3/exoplayer/offline/DownloadHelper$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/c0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/offline/DownloadHelper$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/offline/DownloadHelper$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/offline/DownloadHelper$c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Landroidx/media3/exoplayer/trackselection/c0$a;Landroidx/media3/exoplayer/upstream/d;Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/common/w3;)[Landroidx/media3/exoplayer/trackselection/c0;
    .locals 2

    array-length p2, p1

    new-array p2, p2, [Landroidx/media3/exoplayer/trackselection/c0;

    const/4 p3, 0x0

    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_1

    aget-object p4, p1, p3

    if-nez p4, :cond_0

    const/4 p4, 0x0

    goto :goto_1

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/offline/DownloadHelper$c;

    iget-object v1, p4, Landroidx/media3/exoplayer/trackselection/c0$a;->a:Landroidx/media3/common/y3;

    iget-object p4, p4, Landroidx/media3/exoplayer/trackselection/c0$a;->b:[I

    invoke-direct {v0, v1, p4}, Landroidx/media3/exoplayer/offline/DownloadHelper$c;-><init>(Landroidx/media3/common/y3;[I)V

    move-object p4, v0

    :goto_1
    aput-object p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method
