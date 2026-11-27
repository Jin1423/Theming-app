.class Landroidx/media3/exoplayer/source/chunk/q$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/chunk/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Landroidx/media3/exoplayer/source/chunk/q;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/source/chunk/q;)V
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
    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/q$c;->a:Landroidx/media3/exoplayer/source/chunk/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/source/chunk/q;Landroidx/media3/exoplayer/source/chunk/q$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/chunk/q$c;-><init>(Landroidx/media3/exoplayer/source/chunk/q;)V

    return-void
.end method


# virtual methods
.method public b(II)Landroidx/media3/extractor/u0;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/q$c;->a:Landroidx/media3/exoplayer/source/chunk/q;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/chunk/q;->b(Landroidx/media3/exoplayer/source/chunk/q;)Landroidx/media3/exoplayer/source/chunk/f$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/q$c;->a:Landroidx/media3/exoplayer/source/chunk/q;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/chunk/q;->b(Landroidx/media3/exoplayer/source/chunk/q;)Landroidx/media3/exoplayer/source/chunk/f$b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/chunk/f$b;->b(II)Landroidx/media3/extractor/u0;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/q$c;->a:Landroidx/media3/exoplayer/source/chunk/q;

    invoke-static {p1}, Landroidx/media3/exoplayer/source/chunk/q;->f(Landroidx/media3/exoplayer/source/chunk/q;)Landroidx/media3/extractor/m;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public o(Landroidx/media3/extractor/p0;)V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/q$c;->a:Landroidx/media3/exoplayer/source/chunk/q;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/chunk/q;->h(Landroidx/media3/exoplayer/source/chunk/q;)Landroidx/media3/exoplayer/source/mediaparser/o;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/mediaparser/o;->h()[Landroidx/media3/common/x;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/chunk/q;->g(Landroidx/media3/exoplayer/source/chunk/q;[Landroidx/media3/common/x;)[Landroidx/media3/common/x;

    return-void
.end method
