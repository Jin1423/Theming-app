.class final Landroidx/media3/exoplayer/source/o$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final d:Landroidx/media3/common/x;


# direct methods
.method public constructor <init>(Landroidx/media3/common/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o$c;->d:Landroidx/media3/common/x;

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    return-void
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/t;->b(II)Landroidx/media3/extractor/u0;

    move-result-object v0

    new-instance v1, Landroidx/media3/extractor/p0$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Landroidx/media3/extractor/p0$b;-><init>(J)V

    invoke-interface {p1, v1}, Landroidx/media3/extractor/t;->o(Landroidx/media3/extractor/p0;)V

    invoke-interface {p1}, Landroidx/media3/extractor/t;->r()V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/o$c;->d:Landroidx/media3/common/x;

    invoke-virtual {p1}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object p1

    const-string v1, "text/x-unknown"

    invoke-virtual {p1, v1}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p1

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o$c;->d:Landroidx/media3/common/x;

    iget-object v1, v1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroidx/media3/common/x$b;->S(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    return-void
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const p2, 0x7fffffff

    invoke-interface {p1, p2}, Landroidx/media3/extractor/s;->c(I)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
