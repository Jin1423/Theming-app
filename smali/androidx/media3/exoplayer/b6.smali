.class public final synthetic Landroidx/media3/exoplayer/b6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/d6;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/d6;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/b6;->a:Landroidx/media3/exoplayer/d6;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/b6;->b:Z

    iput-boolean p3, p0, Landroidx/media3/exoplayer/b6;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/b6;->a:Landroidx/media3/exoplayer/d6;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/b6;->b:Z

    iget-boolean v2, p0, Landroidx/media3/exoplayer/b6;->c:Z

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/d6;->a(Landroidx/media3/exoplayer/d6;ZZ)V

    return-void
.end method
