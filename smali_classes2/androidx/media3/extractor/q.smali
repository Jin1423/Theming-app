.class public final Landroidx/media3/extractor/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/u0;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final d:Landroidx/media3/extractor/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/extractor/m;

    invoke-direct {v0}, Landroidx/media3/extractor/m;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/q;->d:Landroidx/media3/extractor/m;

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/util/n0;II)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/q;->d:Landroidx/media3/extractor/m;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/extractor/m;->a(Landroidx/media3/common/util/n0;II)V

    return-void
.end method

.method public b(Landroidx/media3/common/util/n0;I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/q;->d:Landroidx/media3/extractor/m;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    return-void
.end method

.method public c(Landroidx/media3/common/x;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/q;->d:Landroidx/media3/extractor/m;

    invoke-virtual {v0, p1}, Landroidx/media3/extractor/m;->c(Landroidx/media3/common/x;)V

    return-void
.end method

.method public d(Landroidx/media3/common/m;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/q;->d:Landroidx/media3/extractor/m;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/extractor/u0;->d(Landroidx/media3/common/m;IZ)I

    move-result p1

    return p1
.end method

.method public f(Landroidx/media3/common/m;IZI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/q;->d:Landroidx/media3/extractor/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/m;->f(Landroidx/media3/common/m;IZI)I

    move-result p1

    return p1
.end method

.method public g(JIIILandroidx/media3/extractor/u0$a;)V
    .locals 7
    .param p6    # Landroidx/media3/extractor/u0$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/extractor/q;->d:Landroidx/media3/extractor/m;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/extractor/m;->g(JIIILandroidx/media3/extractor/u0$a;)V

    return-void
.end method
