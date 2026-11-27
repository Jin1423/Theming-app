.class public final synthetic Landroidx/media3/exoplayer/video/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/video/n$d;

.field public final synthetic b:Landroidx/media3/exoplayer/video/VideoSink$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/video/n$d;Landroidx/media3/exoplayer/video/VideoSink$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/q;->a:Landroidx/media3/exoplayer/video/n$d;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/q;->b:Landroidx/media3/exoplayer/video/VideoSink$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/q;->a:Landroidx/media3/exoplayer/video/n$d;

    iget-object v1, p0, Landroidx/media3/exoplayer/video/q;->b:Landroidx/media3/exoplayer/video/VideoSink$b;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/video/n$d;->H(Landroidx/media3/exoplayer/video/n$d;Landroidx/media3/exoplayer/video/VideoSink$b;)V

    return-void
.end method
