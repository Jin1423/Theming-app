.class public final Landroidx/media3/extractor/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/u0;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# instance fields
.field private final d:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Landroidx/media3/extractor/m;->d:[B

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/util/n0;II)V
    .locals 0

    invoke-virtual {p1, p2}, Landroidx/media3/common/util/n0;->b0(I)V

    return-void
.end method

.method public c(Landroidx/media3/common/x;)V
    .locals 0

    return-void
.end method

.method public f(Landroidx/media3/common/m;IZI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p4, p0, Landroidx/media3/extractor/m;->d:[B

    array-length p4, p4

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p4, p0, Landroidx/media3/extractor/m;->d:[B

    const/4 v0, 0x0

    invoke-interface {p1, p4, v0, p2}, Landroidx/media3/common/m;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    return p1
.end method

.method public g(JIIILandroidx/media3/extractor/u0$a;)V
    .locals 0
    .param p6    # Landroidx/media3/extractor/u0$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    return-void
.end method
