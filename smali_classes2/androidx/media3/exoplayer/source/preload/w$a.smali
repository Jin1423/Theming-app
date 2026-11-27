.class Landroidx/media3/exoplayer/source/preload/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/q0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/source/preload/w;->q(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/exoplayer/source/preload/w;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/source/preload/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/w$a;->a:Landroidx/media3/exoplayer/source/preload/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/source/q0;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/w$a;->a:Landroidx/media3/exoplayer/source/preload/w;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/w;->b(Landroidx/media3/exoplayer/source/preload/w;)Landroidx/media3/exoplayer/source/q0$a;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/q0$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w$a;->a:Landroidx/media3/exoplayer/source/preload/w;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/q1$a;->i(Landroidx/media3/exoplayer/source/q1;)V

    return-void
.end method

.method public f(Landroidx/media3/exoplayer/source/q0;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/w$a;->a:Landroidx/media3/exoplayer/source/preload/w;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/media3/exoplayer/source/preload/w;->b:Z

    invoke-static {p1}, Landroidx/media3/exoplayer/source/preload/w;->b(Landroidx/media3/exoplayer/source/preload/w;)Landroidx/media3/exoplayer/source/q0$a;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/q0$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/w$a;->a:Landroidx/media3/exoplayer/source/preload/w;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/q0$a;->f(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method

.method public bridge synthetic i(Landroidx/media3/exoplayer/source/q1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/exoplayer/source/q0;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/preload/w$a;->a(Landroidx/media3/exoplayer/source/q0;)V

    return-void
.end method
