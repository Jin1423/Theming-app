.class public final Landroidx/media3/extractor/metadata/emsg/b;
.super Landroidx/media3/extractor/metadata/c;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/extractor/metadata/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected b(Landroidx/media3/extractor/metadata/b;Ljava/nio/ByteBuffer;)Landroidx/media3/common/r0;
    .locals 2

    new-instance p1, Landroidx/media3/common/r0;

    new-instance v0, Landroidx/media3/common/util/n0;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {v0, v1, p2}, Landroidx/media3/common/util/n0;-><init>([BI)V

    invoke-virtual {p0, v0}, Landroidx/media3/extractor/metadata/emsg/b;->c(Landroidx/media3/common/util/n0;)Landroidx/media3/extractor/metadata/emsg/a;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/media3/common/r0$a;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-direct {p1, v0}, Landroidx/media3/common/r0;-><init>([Landroidx/media3/common/r0$a;)V

    return-object p1
.end method

.method public c(Landroidx/media3/common/util/n0;)Landroidx/media3/extractor/metadata/emsg/a;
    .locals 9

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->E()J

    move-result-wide v4

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->E()J

    move-result-wide v6

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->f()I

    move-result v1

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->g()I

    move-result p1

    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    new-instance p1, Landroidx/media3/extractor/metadata/emsg/a;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Landroidx/media3/extractor/metadata/emsg/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    return-object p1
.end method
