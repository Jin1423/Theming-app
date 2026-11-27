.class Landroidx/media3/exoplayer/m3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/y4$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/m3;->C(Landroidx/media3/exoplayer/y3;IZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/exoplayer/m3;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/m3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/m3$a;->a:Landroidx/media3/exoplayer/m3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3$a;->a:Landroidx/media3/exoplayer/m3;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/m3;->n(Landroidx/media3/exoplayer/m3;Z)Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/m3$a;->a:Landroidx/media3/exoplayer/m3;

    invoke-static {v0}, Landroidx/media3/exoplayer/m3;->o(Landroidx/media3/exoplayer/m3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/m3$a;->a:Landroidx/media3/exoplayer/m3;

    invoke-static {v0}, Landroidx/media3/exoplayer/m3;->p(Landroidx/media3/exoplayer/m3;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/m3$a;->a:Landroidx/media3/exoplayer/m3;

    invoke-static {v0}, Landroidx/media3/exoplayer/m3;->q(Landroidx/media3/exoplayer/m3;)Landroidx/media3/common/util/t;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->m(I)Z

    :cond_1
    return-void
.end method
