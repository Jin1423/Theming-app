.class public Landroidx/media3/extractor/text/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final d:Landroidx/media3/extractor/r;

.field private final e:Landroidx/media3/extractor/text/q$a;

.field private f:Landroidx/media3/extractor/text/s;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/r;Landroidx/media3/extractor/text/q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/r;->d:Landroidx/media3/extractor/r;

    iput-object p2, p0, Landroidx/media3/extractor/text/r;->e:Landroidx/media3/extractor/text/q$a;

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/r;->f:Landroidx/media3/extractor/text/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/extractor/text/s;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/text/r;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/r;->a(JJ)V

    return-void
.end method

.method public d()Landroidx/media3/extractor/r;
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/r;->d:Landroidx/media3/extractor/r;

    return-object v0
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/text/r;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/r;->g(Landroidx/media3/extractor/s;)Z

    move-result p1

    return p1
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 2

    new-instance v0, Landroidx/media3/extractor/text/s;

    iget-object v1, p0, Landroidx/media3/extractor/text/r;->e:Landroidx/media3/extractor/text/q$a;

    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/s;-><init>(Landroidx/media3/extractor/t;Landroidx/media3/extractor/text/q$a;)V

    iput-object v0, p0, Landroidx/media3/extractor/text/r;->f:Landroidx/media3/extractor/text/s;

    iget-object p1, p0, Landroidx/media3/extractor/text/r;->d:Landroidx/media3/extractor/r;

    invoke-interface {p1, v0}, Landroidx/media3/extractor/r;->h(Landroidx/media3/extractor/t;)V

    return-void
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/text/r;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/r;->j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I

    move-result p1

    return p1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/r;->d:Landroidx/media3/extractor/r;

    invoke-interface {v0}, Landroidx/media3/extractor/r;->release()V

    return-void
.end method
