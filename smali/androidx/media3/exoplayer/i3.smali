.class public final synthetic Landroidx/media3/exoplayer/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/m3;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/m3;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/i3;->a:Landroidx/media3/exoplayer/m3;

    iput p2, p0, Landroidx/media3/exoplayer/i3;->b:I

    iput-boolean p3, p0, Landroidx/media3/exoplayer/i3;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/i3;->a:Landroidx/media3/exoplayer/m3;

    iget v1, p0, Landroidx/media3/exoplayer/i3;->b:I

    iget-boolean v2, p0, Landroidx/media3/exoplayer/i3;->c:Z

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/m3;->k(Landroidx/media3/exoplayer/m3;IZ)V

    return-void
.end method
