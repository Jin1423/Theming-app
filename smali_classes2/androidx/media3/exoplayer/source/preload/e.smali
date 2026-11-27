.class public final synthetic Landroidx/media3/exoplayer/source/preload/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/preload/g;

.field public final synthetic b:Landroidx/media3/exoplayer/source/preload/PreloadException;

.field public final synthetic c:Landroidx/media3/exoplayer/source/r0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/preload/g;Landroidx/media3/exoplayer/source/preload/PreloadException;Landroidx/media3/exoplayer/source/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/e;->a:Landroidx/media3/exoplayer/source/preload/g;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/preload/e;->b:Landroidx/media3/exoplayer/source/preload/PreloadException;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/preload/e;->c:Landroidx/media3/exoplayer/source/r0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/e;->a:Landroidx/media3/exoplayer/source/preload/g;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/e;->b:Landroidx/media3/exoplayer/source/preload/PreloadException;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/preload/e;->c:Landroidx/media3/exoplayer/source/r0;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/preload/g;->c(Landroidx/media3/exoplayer/source/preload/g;Landroidx/media3/exoplayer/source/preload/PreloadException;Landroidx/media3/exoplayer/source/r0;)V

    return-void
.end method
