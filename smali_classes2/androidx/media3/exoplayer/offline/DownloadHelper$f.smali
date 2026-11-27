.class final Landroidx/media3/exoplayer/offline/DownloadHelper$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/a5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/offline/DownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field private final a:[Landroidx/media3/exoplayer/z4;


# direct methods
.method private constructor <init>([Landroidx/media3/exoplayer/z4;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$f;->a:[Landroidx/media3/exoplayer/z4;

    return-void
.end method

.method synthetic constructor <init>([Landroidx/media3/exoplayer/z4;Landroidx/media3/exoplayer/offline/DownloadHelper$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/offline/DownloadHelper$f;-><init>([Landroidx/media3/exoplayer/z4;)V

    return-void
.end method


# virtual methods
.method public a()[Landroidx/media3/exoplayer/z4;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$f;->a:[Landroidx/media3/exoplayer/z4;

    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadHelper$f;->a:[Landroidx/media3/exoplayer/z4;

    array-length v0, v0

    return v0
.end method
