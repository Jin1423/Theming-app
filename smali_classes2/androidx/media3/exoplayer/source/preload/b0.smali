.class public final synthetic Landroidx/media3/exoplayer/source/preload/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/preload/c0;

.field public final synthetic b:Landroidx/media3/common/w3;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/preload/c0;Landroidx/media3/common/w3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/b0;->a:Landroidx/media3/exoplayer/source/preload/c0;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/preload/b0;->b:Landroidx/media3/common/w3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/b0;->a:Landroidx/media3/exoplayer/source/preload/c0;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/preload/b0;->b:Landroidx/media3/common/w3;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/preload/c0;->V0(Landroidx/media3/exoplayer/source/preload/c0;Landroidx/media3/common/w3;)V

    return-void
.end method
