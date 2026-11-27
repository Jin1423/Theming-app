.class public interface abstract Landroidx/media3/extractor/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/u0$b;,
        Landroidx/media3/extractor/u0$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2


# virtual methods
.method public abstract a(Landroidx/media3/common/util/n0;II)V
.end method

.method public b(Landroidx/media3/common/util/n0;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Landroidx/media3/extractor/u0;->a(Landroidx/media3/common/util/n0;II)V

    return-void
.end method

.method public abstract c(Landroidx/media3/common/x;)V
.end method

.method public d(Landroidx/media3/common/m;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, p3, v0}, Landroidx/media3/extractor/u0;->f(Landroidx/media3/common/m;IZI)I

    move-result p1

    return p1
.end method

.method public e(J)V
    .locals 0

    return-void
.end method

.method public abstract f(Landroidx/media3/common/m;IZI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract g(JIIILandroidx/media3/extractor/u0$a;)V
    .param p6    # Landroidx/media3/extractor/u0$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
.end method
