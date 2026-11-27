.class final Landroidx/media3/exoplayer/util/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/x0$g;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/exoplayer/util/a;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/util/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/util/a$b;->a:Landroidx/media3/exoplayer/util/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/util/a;Landroidx/media3/exoplayer/util/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/util/a$b;-><init>(Landroidx/media3/exoplayer/util/a;)V

    return-void
.end method


# virtual methods
.method public n0(ZI)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/util/a$b;->a:Landroidx/media3/exoplayer/util/a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/util/a;->k()V

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/util/a$b;->a:Landroidx/media3/exoplayer/util/a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/util/a;->k()V

    return-void
.end method

.method public q0(Landroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;I)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/util/a$b;->a:Landroidx/media3/exoplayer/util/a;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/util/a;->k()V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/util/a$b;->a:Landroidx/media3/exoplayer/util/a;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/util/a;->k()V

    return-void
.end method
