.class public final synthetic Landroidx/media3/exoplayer/video/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/video/n$d;

.field public final synthetic b:Landroidx/media3/exoplayer/video/VideoSink$b;

.field public final synthetic c:Landroidx/media3/common/j4;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/video/n$d;Landroidx/media3/exoplayer/video/VideoSink$b;Landroidx/media3/common/j4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/o;->a:Landroidx/media3/exoplayer/video/n$d;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/o;->b:Landroidx/media3/exoplayer/video/VideoSink$b;

    iput-object p3, p0, Landroidx/media3/exoplayer/video/o;->c:Landroidx/media3/common/j4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/video/o;->a:Landroidx/media3/exoplayer/video/n$d;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/o;->b:Landroidx/media3/exoplayer/video/VideoSink$b;

    iget-object v2, p0, Landroidx/media3/exoplayer/video/o;->c:Landroidx/media3/common/j4;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/video/n$d;->F(Landroidx/media3/exoplayer/video/n$d;Landroidx/media3/exoplayer/video/VideoSink$b;Landroidx/media3/common/j4;)V

    return-void
.end method
