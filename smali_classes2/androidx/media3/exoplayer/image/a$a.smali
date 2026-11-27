.class Landroidx/media3/exoplayer/image/a$a;
.super Landroidx/media3/exoplayer/image/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/image/a;->z()Landroidx/media3/exoplayer/image/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroidx/media3/exoplayer/image/a;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/image/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/image/a$a;->f:Landroidx/media3/exoplayer/image/a;

    invoke-direct {p0}, Landroidx/media3/exoplayer/image/e;-><init>()V

    return-void
.end method


# virtual methods
.method public s()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/image/a$a;->f:Landroidx/media3/exoplayer/image/a;

    invoke-static {v0, p0}, Landroidx/media3/exoplayer/image/a;->y(Landroidx/media3/exoplayer/image/a;Landroidx/media3/decoder/e;)V

    return-void
.end method
