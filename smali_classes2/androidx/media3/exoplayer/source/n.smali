.class public final synthetic Landroidx/media3/exoplayer/source/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/w;


# instance fields
.field public final synthetic b:Landroidx/media3/exoplayer/source/o;

.field public final synthetic c:Landroidx/media3/common/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/o;Landroidx/media3/common/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/n;->b:Landroidx/media3/exoplayer/source/o;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/n;->c:Landroidx/media3/common/x;

    return-void
.end method


# virtual methods
.method public final g()[Landroidx/media3/extractor/r;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/n;->b:Landroidx/media3/exoplayer/source/o;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/n;->c:Landroidx/media3/common/x;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/o;->e(Landroidx/media3/exoplayer/source/o;Landroidx/media3/common/x;)[Landroidx/media3/extractor/r;

    move-result-object v0

    return-object v0
.end method
