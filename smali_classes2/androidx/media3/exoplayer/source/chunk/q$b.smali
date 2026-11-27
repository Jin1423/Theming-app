.class public Landroidx/media3/exoplayer/source/chunk/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/chunk/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/chunk/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Landroidx/media3/extractor/text/q$a;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/extractor/text/g;

    invoke-direct {v0}, Landroidx/media3/extractor/text/g;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/source/chunk/q$b;->a:Landroidx/media3/extractor/text/q$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/exoplayer/source/chunk/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/chunk/q$b;->g(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/exoplayer/source/chunk/q$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Z)Landroidx/media3/exoplayer/source/chunk/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/chunk/q$b;->f(Z)Landroidx/media3/exoplayer/source/chunk/q$b;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroidx/media3/common/x;)Landroidx/media3/common/x;
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/q$b;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/q$b;->a:Landroidx/media3/extractor/text/q$a;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/text/q$a;->a(Landroidx/media3/common/x;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v0

    const-string v1, "application/x-media3-cues"

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/q$b;->a:Landroidx/media3/extractor/text/q$a;

    invoke-interface {v1, p1}, Landroidx/media3/extractor/text/q$a;->b(Landroidx/media3/common/x;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->W(I)Landroidx/media3/common/x$b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroidx/media3/common/x;->k:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/media3/common/x;->k:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/common/x$b;->S(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p1

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/x$b;->y0(J)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public e(ILandroidx/media3/common/x;ZLjava/util/List;Landroidx/media3/extractor/u0;Landroidx/media3/exoplayer/analytics/j4;)Landroidx/media3/exoplayer/source/chunk/f;
    .locals 0
    .param p5    # Landroidx/media3/extractor/u0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/common/x;",
            "Z",
            "Ljava/util/List<",
            "Landroidx/media3/common/x;",
            ">;",
            "Landroidx/media3/extractor/u0;",
            "Landroidx/media3/exoplayer/analytics/j4;",
            ")",
            "Landroidx/media3/exoplayer/source/chunk/f;"
        }
    .end annotation

    iget-object p3, p2, Landroidx/media3/common/x;->n:Ljava/lang/String;

    invoke-static {p3}, Landroidx/media3/common/s0;->u(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    new-instance p3, Landroidx/media3/exoplayer/source/chunk/q;

    invoke-direct {p3, p1, p2, p4, p6}, Landroidx/media3/exoplayer/source/chunk/q;-><init>(ILandroidx/media3/common/x;Ljava/util/List;Landroidx/media3/exoplayer/analytics/j4;)V

    return-object p3

    :cond_0
    iget-boolean p3, p0, Landroidx/media3/exoplayer/source/chunk/q$b;->b:Z

    if-nez p3, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p3, Landroidx/media3/exoplayer/source/chunk/d;

    new-instance p4, Landroidx/media3/extractor/text/m;

    iget-object p5, p0, Landroidx/media3/exoplayer/source/chunk/q$b;->a:Landroidx/media3/extractor/text/q$a;

    invoke-interface {p5, p2}, Landroidx/media3/extractor/text/q$a;->c(Landroidx/media3/common/x;)Landroidx/media3/extractor/text/q;

    move-result-object p5

    invoke-direct {p4, p5, p2}, Landroidx/media3/extractor/text/m;-><init>(Landroidx/media3/extractor/text/q;Landroidx/media3/common/x;)V

    invoke-direct {p3, p4, p1, p2}, Landroidx/media3/exoplayer/source/chunk/d;-><init>(Landroidx/media3/extractor/r;ILandroidx/media3/common/x;)V

    return-object p3
.end method

.method public f(Z)Landroidx/media3/exoplayer/source/chunk/q$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/chunk/q$b;->b:Z

    return-object p0
.end method

.method public g(Landroidx/media3/extractor/text/q$a;)Landroidx/media3/exoplayer/source/chunk/q$b;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/extractor/text/q$a;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/q$b;->a:Landroidx/media3/extractor/text/q$a;

    return-object p0
.end method
