.class public final Landroidx/media3/extractor/webp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/r;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field private static final f:I = 0x4

.field private static final g:I = 0x52494646

.field private static final h:I = 0x57454250


# instance fields
.field private final d:Landroidx/media3/common/util/n0;

.field private final e:Landroidx/media3/extractor/r0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/n0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/media3/common/util/n0;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/webp/a;->d:Landroidx/media3/common/util/n0;

    new-instance v0, Landroidx/media3/extractor/r0;

    const/4 v1, -0x1

    const-string v2, "image/webp"

    invoke-direct {v0, v1, v1, v2}, Landroidx/media3/extractor/r0;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, Landroidx/media3/extractor/webp/a;->e:Landroidx/media3/extractor/r0;

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/webp/a;->e:Landroidx/media3/extractor/r0;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/r0;->a(JJ)V

    return-void
.end method

.method public g(Landroidx/media3/extractor/s;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/webp/a;->d:Landroidx/media3/common/util/n0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/n0;->W(I)V

    iget-object v0, p0, Landroidx/media3/extractor/webp/a;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/extractor/s;->v([BII)V

    iget-object v0, p0, Landroidx/media3/extractor/webp/a;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v3

    const-wide/32 v5, 0x52494646

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-interface {p1, v1}, Landroidx/media3/extractor/s;->n(I)V

    iget-object v0, p0, Landroidx/media3/extractor/webp/a;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/n0;->W(I)V

    iget-object v0, p0, Landroidx/media3/extractor/webp/a;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {v0}, Landroidx/media3/common/util/n0;->e()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/extractor/s;->v([BII)V

    iget-object p1, p0, Landroidx/media3/extractor/webp/a;->d:Landroidx/media3/common/util/n0;

    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->N()J

    move-result-wide v0

    const-wide/32 v3, 0x57454250

    cmp-long p1, v0, v3

    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public h(Landroidx/media3/extractor/t;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/webp/a;->e:Landroidx/media3/extractor/r0;

    invoke-virtual {v0, p1}, Landroidx/media3/extractor/r0;->h(Landroidx/media3/extractor/t;)V

    return-void
.end method

.method public j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/extractor/webp/a;->e:Landroidx/media3/extractor/r0;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/extractor/r0;->j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I

    move-result p1

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
