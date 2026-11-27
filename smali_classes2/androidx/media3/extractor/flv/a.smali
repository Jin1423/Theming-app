.class final Landroidx/media3/extractor/flv/a;
.super Landroidx/media3/extractor/flv/TagPayloadReader;
.source "SourceFile"


# static fields
.field private static final e:I = 0x2

.field private static final f:I = 0x7

.field private static final g:I = 0x8

.field private static final h:I = 0xa

.field private static final i:I = 0x0

.field private static final j:I = 0x1

.field private static final k:[I


# instance fields
.field private b:Z

.field private c:Z

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5622

    const v1, 0xac44

    const/16 v2, 0x1588

    const/16 v3, 0x2b11

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Landroidx/media3/extractor/flv/a;->k:[I

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/u0;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/extractor/flv/TagPayloadReader;-><init>(Landroidx/media3/extractor/u0;)V

    return-void
.end method


# virtual methods
.method protected b(Landroidx/media3/common/util/n0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/extractor/flv/a;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->L()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Landroidx/media3/extractor/flv/a;->d:I

    const-string v2, "video/x-flv"

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    shr-int/2addr p1, v3

    and-int/lit8 p1, p1, 0x3

    sget-object v0, Landroidx/media3/extractor/flv/a;->k:[I

    aget p1, v0, p1

    new-instance v0, Landroidx/media3/common/x$b;

    invoke-direct {v0}, Landroidx/media3/common/x$b;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/media3/common/x$b;->U(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v0

    const-string v2, "audio/mpeg"

    invoke-virtual {v0, v2}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/media3/common/x$b;->R(I)Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/common/x$b;->v0(I)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/u0;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    iput-boolean v1, p0, Landroidx/media3/extractor/flv/a;->c:Z

    goto :goto_2

    :cond_0
    const/4 p1, 0x7

    if-eq v0, p1, :cond_3

    const/16 v3, 0x8

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Audio format not supported: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/media3/extractor/flv/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    if-ne v0, p1, :cond_4

    const-string p1, "audio/g711-alaw"

    goto :goto_1

    :cond_4
    const-string p1, "audio/g711-mlaw"

    :goto_1
    new-instance v0, Landroidx/media3/common/x$b;

    invoke-direct {v0}, Landroidx/media3/common/x$b;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/media3/common/x$b;->U(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/media3/common/x$b;->R(I)Landroidx/media3/common/x$b;

    move-result-object p1

    const/16 v0, 0x1f40

    invoke-virtual {p1, v0}, Landroidx/media3/common/x$b;->v0(I)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/u0;

    invoke-interface {v0, p1}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    iput-boolean v1, p0, Landroidx/media3/extractor/flv/a;->c:Z

    :goto_2
    iput-boolean v1, p0, Landroidx/media3/extractor/flv/a;->b:Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Landroidx/media3/common/util/n0;->b0(I)V

    :goto_3
    return v1
.end method

.method protected c(Landroidx/media3/common/util/n0;J)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    iget v0, p0, Landroidx/media3/extractor/flv/a;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v7

    iget-object v0, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/u0;

    invoke-interface {v0, p1, v7}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    iget-object v3, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/u0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    move-wide v4, p2

    invoke-interface/range {v3 .. v9}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    return v2

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->L()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v3, p0, Landroidx/media3/extractor/flv/a;->c:Z

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result p2

    new-array p3, p2, [B

    invoke-virtual {p1, p3, v1, p2}, Landroidx/media3/common/util/n0;->n([BII)V

    invoke-static {p3}, Landroidx/media3/extractor/a;->f([B)Landroidx/media3/extractor/a$c;

    move-result-object p1

    new-instance p2, Landroidx/media3/common/x$b;

    invoke-direct {p2}, Landroidx/media3/common/x$b;-><init>()V

    const-string v0, "video/x-flv"

    invoke-virtual {p2, v0}, Landroidx/media3/common/x$b;->U(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p2

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {p2, v0}, Landroidx/media3/common/x$b;->u0(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p2

    iget-object v0, p1, Landroidx/media3/extractor/a$c;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroidx/media3/common/x$b;->S(Ljava/lang/String;)Landroidx/media3/common/x$b;

    move-result-object p2

    iget v0, p1, Landroidx/media3/extractor/a$c;->b:I

    invoke-virtual {p2, v0}, Landroidx/media3/common/x$b;->R(I)Landroidx/media3/common/x$b;

    move-result-object p2

    iget p1, p1, Landroidx/media3/extractor/a$c;->a:I

    invoke-virtual {p2, p1}, Landroidx/media3/common/x$b;->v0(I)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/media3/common/x$b;->g0(Ljava/util/List;)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/u0;

    invoke-interface {p2, p1}, Landroidx/media3/extractor/u0;->c(Landroidx/media3/common/x;)V

    iput-boolean v2, p0, Landroidx/media3/extractor/flv/a;->c:Z

    return v1

    :cond_1
    iget v3, p0, Landroidx/media3/extractor/flv/a;->d:I

    const/16 v4, 0xa

    if-ne v3, v4, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->a()I

    move-result v9

    iget-object v0, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/u0;

    invoke-interface {v0, p1, v9}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    iget-object v5, p0, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/u0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    move-wide v6, p2

    invoke-interface/range {v5 .. v11}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    return v2
.end method

.method public d()V
    .locals 0

    return-void
.end method
