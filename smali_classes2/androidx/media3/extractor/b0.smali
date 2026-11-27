.class public Landroidx/media3/extractor/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final d:Landroidx/media3/extractor/r;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/b0;->d:Landroidx/media3/extractor/r;

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/b0;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/r;->a(JJ)V

    return-void
.end method

.method public d()Landroidx/media3/extractor/r;
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/b0;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0}, Landroidx/media3/extractor/r;->d()Landroidx/media3/extractor/r;

    move-result-object v0

    return-object v0
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/b0;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/r;->g(Landroidx/media3/extractor/s;)Z

    move-result p1

    return p1
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/b0;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/r;->h(Landroidx/media3/extractor/t;)V

    return-void
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/media3/extractor/t0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/b0;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0}, Landroidx/media3/extractor/r;->i()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/b0;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/r;->j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I

    move-result p1

    return p1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/b0;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0}, Landroidx/media3/extractor/r;->release()V

    return-void
.end method
