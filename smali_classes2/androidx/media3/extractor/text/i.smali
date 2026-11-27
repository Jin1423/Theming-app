.class public abstract Landroidx/media3/extractor/text/i;
.super Landroidx/media3/decoder/g;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/text/k;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/decoder/g<",
        "Landroidx/media3/extractor/text/n;",
        "Landroidx/media3/extractor/text/o;",
        "Landroidx/media3/extractor/text/SubtitleDecoderException;",
        ">;",
        "Landroidx/media3/extractor/text/k;"
    }
.end annotation


# instance fields
.field private final o:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Landroidx/media3/extractor/text/n;

    new-array v0, v0, [Landroidx/media3/extractor/text/o;

    invoke-direct {p0, v1, v0}, Landroidx/media3/decoder/g;-><init>([Landroidx/media3/decoder/DecoderInputBuffer;[Landroidx/media3/decoder/e;)V

    iput-object p1, p0, Landroidx/media3/extractor/text/i;->o:Ljava/lang/String;

    const/16 p1, 0x400

    invoke-virtual {p0, p1}, Landroidx/media3/decoder/g;->w(I)V

    return-void
.end method

.method static synthetic x(Landroidx/media3/extractor/text/i;Landroidx/media3/decoder/e;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/decoder/g;->t(Landroidx/media3/decoder/e;)V

    return-void
.end method


# virtual methods
.method protected final A(Ljava/lang/Throwable;)Landroidx/media3/extractor/text/SubtitleDecoderException;
    .locals 2

    new-instance v0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Landroidx/media3/extractor/text/SubtitleDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method protected abstract B([BIZ)Landroidx/media3/extractor/text/j;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/extractor/text/SubtitleDecoderException;
        }
    .end annotation
.end method

.method protected final C(Landroidx/media3/extractor/text/n;Landroidx/media3/extractor/text/o;Z)Landroidx/media3/extractor/text/SubtitleDecoderException;
    .locals 8
    .annotation build Landroidx/annotation/p0;
    .end annotation

    :try_start_0
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Landroidx/media3/extractor/text/i;->B([BIZ)Landroidx/media3/extractor/text/j;

    move-result-object v5

    iget-wide v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-wide v6, p1, Landroidx/media3/extractor/text/n;->m:J

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroidx/media3/extractor/text/o;->t(JLandroidx/media3/extractor/text/j;J)V

    const/4 p1, 0x0

    iput-boolean p1, p2, Landroidx/media3/decoder/e;->d:Z
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    return-object p1
.end method

.method public c(J)V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/i;->o:Ljava/lang/String;

    return-object v0
.end method

.method protected bridge synthetic i()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/extractor/text/i;->y()Landroidx/media3/extractor/text/n;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic j()Landroidx/media3/decoder/e;
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/extractor/text/i;->z()Landroidx/media3/extractor/text/o;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic k(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/extractor/text/i;->A(Ljava/lang/Throwable;)Landroidx/media3/extractor/text/SubtitleDecoderException;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic l(Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/decoder/e;Z)Landroidx/media3/decoder/DecoderException;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/extractor/text/n;

    check-cast p2, Landroidx/media3/extractor/text/o;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/extractor/text/i;->C(Landroidx/media3/extractor/text/n;Landroidx/media3/extractor/text/o;Z)Landroidx/media3/extractor/text/SubtitleDecoderException;

    move-result-object p1

    return-object p1
.end method

.method protected final y()Landroidx/media3/extractor/text/n;
    .locals 1

    new-instance v0, Landroidx/media3/extractor/text/n;

    invoke-direct {v0}, Landroidx/media3/extractor/text/n;-><init>()V

    return-object v0
.end method

.method protected final z()Landroidx/media3/extractor/text/o;
    .locals 1

    new-instance v0, Landroidx/media3/extractor/text/i$a;

    invoke-direct {v0, p0}, Landroidx/media3/extractor/text/i$a;-><init>(Landroidx/media3/extractor/text/i;)V

    return-object v0
.end method
