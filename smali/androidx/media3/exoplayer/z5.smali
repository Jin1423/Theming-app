.class public final synthetic Landroidx/media3/exoplayer/z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/a6;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/a6;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/z5;->a:Landroidx/media3/exoplayer/a6;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/z5;->b:Z

    iput-boolean p3, p0, Landroidx/media3/exoplayer/z5;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/z5;->a:Landroidx/media3/exoplayer/a6;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/z5;->b:Z

    iget-boolean v2, p0, Landroidx/media3/exoplayer/z5;->c:Z

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/a6;->a(Landroidx/media3/exoplayer/a6;ZZ)V

    return-void
.end method
