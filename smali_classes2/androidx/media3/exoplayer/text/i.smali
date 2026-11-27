.class public final Landroidx/media3/exoplayer/text/i;
.super Landroidx/media3/exoplayer/i;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field private static final C1:I = 0x1

.field private static final C2:I = 0x1

.field private static final k1:Ljava/lang/String; = "TextRenderer"

.field private static final v1:I = 0x0

.field private static final v2:I = 0x2


# instance fields
.field private A:Landroidx/media3/extractor/text/o;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private B:I

.field private final C:Landroid/os/Handler;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final D:Landroidx/media3/exoplayer/text/h;

.field private final E:Landroidx/media3/exoplayer/n3;

.field private F:Z

.field private G:Z

.field private R:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private X:J

.field private Y:J

.field private Z:Z

.field private k0:Ljava/io/IOException;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final r:Landroidx/media3/extractor/text/a;

.field private final s:Landroidx/media3/decoder/DecoderInputBuffer;

.field private t:Landroidx/media3/exoplayer/text/a;

.field private final u:Landroidx/media3/exoplayer/text/g;

.field private v:Z

.field private w:I

.field private x:Landroidx/media3/extractor/text/k;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private y:Landroidx/media3/extractor/text/n;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private z:Landroidx/media3/extractor/text/o;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/text/h;Landroid/os/Looper;)V
    .locals 1
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/text/g;->a:Landroidx/media3/exoplayer/text/g;

    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/exoplayer/text/i;-><init>(Landroidx/media3/exoplayer/text/h;Landroid/os/Looper;Landroidx/media3/exoplayer/text/g;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/text/h;Landroid/os/Looper;Landroidx/media3/exoplayer/text/g;)V
    .locals 1
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/i;-><init>(I)V

    .line 3
    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/text/h;

    iput-object p1, p0, Landroidx/media3/exoplayer/text/i;->D:Landroidx/media3/exoplayer/text/h;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p2, p0}, Landroidx/media3/common/util/k1;->G(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/text/i;->C:Landroid/os/Handler;

    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/text/i;->u:Landroidx/media3/exoplayer/text/g;

    .line 6
    new-instance p1, Landroidx/media3/extractor/text/a;

    invoke-direct {p1}, Landroidx/media3/extractor/text/a;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/text/i;->r:Landroidx/media3/extractor/text/a;

    .line 7
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/text/i;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    new-instance p1, Landroidx/media3/exoplayer/n3;

    invoke-direct {p1}, Landroidx/media3/exoplayer/n3;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/text/i;->E:Landroidx/media3/exoplayer/n3;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Landroidx/media3/exoplayer/text/i;->Y:J

    .line 10
    iput-wide p1, p0, Landroidx/media3/exoplayer/text/i;->X:J

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Landroidx/media3/exoplayer/text/i;->Z:Z

    return-void
.end method

.method private static A0(Landroidx/media3/extractor/text/j;J)Z
    .locals 3
    .param p0    # Landroidx/media3/extractor/text/j;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/media3/extractor/text/j;->d()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-interface {p0, v1}, Landroidx/media3/extractor/text/j;->c(I)J

    move-result-wide v1

    cmp-long p0, v1, p1

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private B0()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/text/i;->v:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->u:Landroidx/media3/exoplayer/text/g;

    iget-object v1, p0, Landroidx/media3/exoplayer/text/i;->R:Landroidx/media3/common/x;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/x;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/text/g;->b(Landroidx/media3/common/x;)Landroidx/media3/extractor/text/k;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/text/i;->x:Landroidx/media3/extractor/text/k;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->Z()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Landroidx/media3/decoder/d;->d(J)V

    return-void
.end method

.method private C0(Landroidx/media3/common/text/d;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->D:Landroidx/media3/exoplayer/text/h;

    iget-object v1, p1, Landroidx/media3/common/text/d;->a:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/text/h;->m(Ljava/util/List;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->D:Landroidx/media3/exoplayer/text/h;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/text/h;->u(Landroidx/media3/common/text/d;)V

    return-void
.end method

.method private static D0(Landroidx/media3/common/x;)Z
    .locals 1
    .annotation runtime Lge/d;
    .end annotation

    iget-object p0, p0, Landroidx/media3/common/x;->o:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private E0(J)Z
    .locals 7
    .annotation runtime Lrd/m;
        value = {
            "this.cuesResolver"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/text/i;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->E:Landroidx/media3/exoplayer/n3;

    iget-object v2, p0, Landroidx/media3/exoplayer/text/i;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/i;->q0(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result v0

    const/4 v2, -0x4

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Landroidx/media3/decoder/a;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/text/i;->F:Z

    return v1

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->u()V

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object v1, p0, Landroidx/media3/exoplayer/text/i;->r:Landroidx/media3/extractor/text/a;

    iget-object v2, p0, Landroidx/media3/exoplayer/text/i;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    iget-wide v2, v2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/extractor/text/a;->a(J[BII)Landroidx/media3/extractor/text/d;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/text/i;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {v1}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    iget-object v1, p0, Landroidx/media3/exoplayer/text/i;->t:Landroidx/media3/exoplayer/text/a;

    invoke-interface {v1, v0, p1, p2}, Landroidx/media3/exoplayer/text/a;->b(Landroidx/media3/extractor/text/d;J)Z

    move-result p1

    return p1
.end method

.method private F0()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/text/i;->y:Landroidx/media3/extractor/text/n;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/media3/exoplayer/text/i;->B:I

    iget-object v1, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/media3/decoder/e;->s()V

    iput-object v0, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/text/i;->A:Landroidx/media3/extractor/text/o;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/media3/decoder/e;->s()V

    iput-object v0, p0, Landroidx/media3/exoplayer/text/i;->A:Landroidx/media3/extractor/text/o;

    :cond_1
    return-void
.end method

.method private G0()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->F0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->x:Landroidx/media3/extractor/text/k;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/k;

    invoke-interface {v0}, Landroidx/media3/decoder/d;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/text/i;->x:Landroidx/media3/extractor/text/k;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/text/i;->w:I

    return-void
.end method

.method private H0(J)V
    .locals 6
    .annotation runtime Lrd/m;
        value = {
            "this.cuesResolver"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/text/i;->E0(J)Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/text/i;->t:Landroidx/media3/exoplayer/text/a;

    iget-wide v2, p0, Landroidx/media3/exoplayer/text/i;->X:J

    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/text/a;->d(J)J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    iget-boolean v5, p0, Landroidx/media3/exoplayer/text/i;->F:Z

    if-eqz v5, :cond_0

    if-nez v0, :cond_0

    iput-boolean v4, p0, Landroidx/media3/exoplayer/text/i;->G:Z

    :cond_0
    if-eqz v3, :cond_1

    cmp-long v1, v1, p1

    if-gtz v1, :cond_1

    move v0, v4

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->t:Landroidx/media3/exoplayer/text/a;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/text/a;->a(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/text/i;->t:Landroidx/media3/exoplayer/text/a;

    invoke-interface {v1, p1, p2}, Landroidx/media3/exoplayer/text/a;->c(J)J

    move-result-wide v1

    new-instance v3, Landroidx/media3/common/text/d;

    invoke-direct {p0, v1, v2}, Landroidx/media3/exoplayer/text/i;->y0(J)J

    move-result-wide v4

    invoke-direct {v3, v0, v4, v5}, Landroidx/media3/common/text/d;-><init>(Ljava/util/List;J)V

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/text/i;->L0(Landroidx/media3/common/text/d;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->t:Landroidx/media3/exoplayer/text/a;

    invoke-interface {v0, v1, v2}, Landroidx/media3/exoplayer/text/a;->e(J)V

    :cond_2
    iput-wide p1, p0, Landroidx/media3/exoplayer/text/i;->X:J

    return-void
.end method

.method private I0(J)V
    .locals 10

    iput-wide p1, p0, Landroidx/media3/exoplayer/text/i;->X:J

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->A:Landroidx/media3/extractor/text/o;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->x:Landroidx/media3/extractor/text/k;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/k;

    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/text/k;->c(J)V

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->x:Landroidx/media3/extractor/text/k;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/k;

    invoke-interface {v0}, Landroidx/media3/decoder/d;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/text/o;

    iput-object v0, p0, Landroidx/media3/exoplayer/text/i;->A:Landroidx/media3/extractor/text/o;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/text/i;->z0(Landroidx/media3/extractor/text/SubtitleDecoderException;)V

    return-void

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->x0()J

    move-result-wide v4

    move v0, v2

    :goto_1
    cmp-long v4, v4, p1

    if-gtz v4, :cond_3

    iget v0, p0, Landroidx/media3/exoplayer/text/i;->B:I

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/media3/exoplayer/text/i;->B:I

    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->x0()J

    move-result-wide v4

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :cond_3
    iget-object v4, p0, Landroidx/media3/exoplayer/text/i;->A:Landroidx/media3/extractor/text/o;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/media3/decoder/a;->l()Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v0, :cond_7

    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->x0()J

    move-result-wide v6

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v4, v6, v8

    if-nez v4, :cond_7

    iget v4, p0, Landroidx/media3/exoplayer/text/i;->w:I

    if-ne v4, v1, :cond_4

    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->J0()V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->F0()V

    iput-boolean v3, p0, Landroidx/media3/exoplayer/text/i;->G:Z

    goto :goto_2

    :cond_5
    iget-wide v6, v4, Landroidx/media3/decoder/e;->b:J

    cmp-long v6, v6, p1

    if-gtz v6, :cond_7

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/media3/decoder/e;->s()V

    :cond_6
    invoke-virtual {v4, p1, p2}, Landroidx/media3/extractor/text/o;->a(J)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/text/i;->B:I

    iput-object v4, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    iput-object v5, p0, Landroidx/media3/exoplayer/text/i;->A:Landroidx/media3/extractor/text/o;

    move v0, v3

    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/text/i;->w0(J)J

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Landroidx/media3/exoplayer/text/i;->y0(J)J

    move-result-wide v6

    new-instance v0, Landroidx/media3/common/text/d;

    iget-object v4, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    invoke-virtual {v4, p1, p2}, Landroidx/media3/extractor/text/o;->b(J)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1, v6, v7}, Landroidx/media3/common/text/d;-><init>(Ljava/util/List;J)V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/text/i;->L0(Landroidx/media3/common/text/d;)V

    :cond_8
    iget p1, p0, Landroidx/media3/exoplayer/text/i;->w:I

    if-ne p1, v1, :cond_9

    return-void

    :cond_9
    :goto_3
    :try_start_1
    iget-boolean p1, p0, Landroidx/media3/exoplayer/text/i;->F:Z

    if-nez p1, :cond_10

    iget-object p1, p0, Landroidx/media3/exoplayer/text/i;->y:Landroidx/media3/extractor/text/n;

    if-nez p1, :cond_b

    iget-object p1, p0, Landroidx/media3/exoplayer/text/i;->x:Landroidx/media3/extractor/text/k;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/extractor/text/k;

    invoke-interface {p1}, Landroidx/media3/decoder/d;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/extractor/text/n;

    if-nez p1, :cond_a

    return-void

    :cond_a
    iput-object p1, p0, Landroidx/media3/exoplayer/text/i;->y:Landroidx/media3/extractor/text/n;

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_6

    :cond_b
    :goto_4
    iget p2, p0, Landroidx/media3/exoplayer/text/i;->w:I

    if-ne p2, v3, :cond_c

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroidx/media3/decoder/a;->r(I)V

    iget-object p2, p0, Landroidx/media3/exoplayer/text/i;->x:Landroidx/media3/extractor/text/k;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/extractor/text/k;

    invoke-interface {p2, p1}, Landroidx/media3/decoder/d;->b(Ljava/lang/Object;)V

    iput-object v5, p0, Landroidx/media3/exoplayer/text/i;->y:Landroidx/media3/extractor/text/n;

    iput v1, p0, Landroidx/media3/exoplayer/text/i;->w:I

    return-void

    :cond_c
    iget-object p2, p0, Landroidx/media3/exoplayer/text/i;->E:Landroidx/media3/exoplayer/n3;

    invoke-virtual {p0, p2, p1, v2}, Landroidx/media3/exoplayer/i;->q0(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p2

    const/4 v0, -0x4

    if-ne p2, v0, :cond_f

    invoke-virtual {p1}, Landroidx/media3/decoder/a;->l()Z

    move-result p2

    if-eqz p2, :cond_d

    iput-boolean v3, p0, Landroidx/media3/exoplayer/text/i;->F:Z

    iput-boolean v2, p0, Landroidx/media3/exoplayer/text/i;->v:Z

    goto :goto_5

    :cond_d
    iget-object p2, p0, Landroidx/media3/exoplayer/text/i;->E:Landroidx/media3/exoplayer/n3;

    iget-object p2, p2, Landroidx/media3/exoplayer/n3;->b:Landroidx/media3/common/x;

    if-nez p2, :cond_e

    return-void

    :cond_e
    iget-wide v6, p2, Landroidx/media3/common/x;->t:J

    iput-wide v6, p1, Landroidx/media3/extractor/text/n;->m:J

    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->u()V

    iget-boolean p2, p0, Landroidx/media3/exoplayer/text/i;->v:Z

    invoke-virtual {p1}, Landroidx/media3/decoder/a;->n()Z

    move-result v0

    xor-int/2addr v0, v3

    and-int/2addr p2, v0

    iput-boolean p2, p0, Landroidx/media3/exoplayer/text/i;->v:Z

    :goto_5
    iget-boolean p2, p0, Landroidx/media3/exoplayer/text/i;->v:Z

    if-nez p2, :cond_9

    iget-object p2, p0, Landroidx/media3/exoplayer/text/i;->x:Landroidx/media3/extractor/text/k;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/extractor/text/k;

    invoke-interface {p2, p1}, Landroidx/media3/decoder/d;->b(Ljava/lang/Object;)V

    iput-object v5, p0, Landroidx/media3/exoplayer/text/i;->y:Landroidx/media3/extractor/text/n;
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_f
    const/4 p1, -0x3

    if-ne p2, p1, :cond_9

    return-void

    :goto_6
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/text/i;->z0(Landroidx/media3/extractor/text/SubtitleDecoderException;)V

    :cond_10
    return-void
.end method

.method private J0()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->G0()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->B0()V

    return-void
.end method

.method private L0(Landroidx/media3/common/text/d;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->C:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/text/i;->C0(Landroidx/media3/common/text/d;)V

    :goto_0
    return-void
.end method

.method private t0()V
    .locals 3
    .annotation runtime Lrd/m;
        value = {
            "streamFormat"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/media3/exoplayer/text/i;->Z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->R:Landroidx/media3/common/x;

    iget-object v0, v0, Landroidx/media3/common/x;->o:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->R:Landroidx/media3/common/x;

    iget-object v0, v0, Landroidx/media3/common/x;->o:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->R:Landroidx/media3/common/x;

    iget-object v0, v0, Landroidx/media3/common/x;->o:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Legacy decoding is disabled, can\'t handle "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/media3/exoplayer/text/i;->R:Landroidx/media3/common/x;

    iget-object v2, v2, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " samples (expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "application/x-media3-cues"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/media3/common/util/a;->j(ZLjava/lang/Object;)V

    return-void
.end method

.method private u0()V
    .locals 4

    new-instance v0, Landroidx/media3/common/text/d;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-wide v2, p0, Landroidx/media3/exoplayer/text/i;->X:J

    invoke-direct {p0, v2, v3}, Landroidx/media3/exoplayer/text/i;->y0(J)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/common/text/d;-><init>(Ljava/util/List;J)V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/text/i;->L0(Landroidx/media3/common/text/d;)V

    return-void
.end method

.method private w0(J)J
    .locals 1
    .annotation runtime Lge/d;
    .end annotation

    .annotation runtime Lrd/m;
        value = {
            "subtitle"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/extractor/text/o;->a(J)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    invoke-virtual {p2}, Landroidx/media3/extractor/text/o;->d()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    invoke-virtual {p1}, Landroidx/media3/extractor/text/o;->d()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/media3/extractor/text/o;->c(I)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p2, p1}, Landroidx/media3/extractor/text/o;->c(I)J

    move-result-wide p1

    :goto_0
    return-wide p1

    :cond_2
    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    iget-wide p1, p1, Landroidx/media3/decoder/e;->b:J

    return-wide p1
.end method

.method private x0()J
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/text/i;->B:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Landroidx/media3/exoplayer/text/i;->B:I

    iget-object v1, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    invoke-virtual {v1}, Landroidx/media3/extractor/text/o;->d()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    iget v1, p0, Landroidx/media3/exoplayer/text/i;->B:I

    invoke-virtual {v0, v1}, Landroidx/media3/extractor/text/o;->c(I)J

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method private y0(J)J
    .locals 2
    .annotation runtime Lge/d;
    .end annotation

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->c0()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method private z0(Landroidx/media3/extractor/text/SubtitleDecoderException;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Subtitle decoding failed. streamFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/media3/exoplayer/text/i;->R:Landroidx/media3/common/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextRenderer"

    invoke-static {v1, v0, p1}, Landroidx/media3/common/util/y;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->u0()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->J0()V

    return-void
.end method


# virtual methods
.method public K0(J)V
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->C()Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/text/i;->Y:J

    return-void
.end method

.method public a(Landroidx/media3/common/x;)I
    .locals 1

    invoke-static {p1}, Landroidx/media3/exoplayer/text/i;->D0(Landroidx/media3/common/x;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->u:Landroidx/media3/exoplayer/text/g;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/text/g;->a(Landroidx/media3/common/x;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    invoke-static {p1}, Landroidx/media3/common/s0;->u(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p1}, Landroidx/media3/exoplayer/z4;->v(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/media3/exoplayer/z4;->v(I)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    iget p1, p1, Landroidx/media3/common/x;->N:I

    if-nez p1, :cond_3

    const/4 p1, 0x4

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    :goto_1
    invoke-static {p1}, Landroidx/media3/exoplayer/z4;->v(I)I

    move-result p1

    return p1
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/text/i;->G:Z

    return v0
.end method

.method public f()Z
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->R:Landroidx/media3/common/x;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->k0:Ljava/io/IOException;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->z()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-object v0, p0, Landroidx/media3/exoplayer/text/i;->k0:Ljava/io/IOException;

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->k0:Ljava/io/IOException;

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->R:Landroidx/media3/common/x;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/x;

    invoke-static {v0}, Landroidx/media3/exoplayer/text/i;->D0(Landroidx/media3/common/x;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->t:Landroidx/media3/exoplayer/text/a;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/text/a;

    iget-wide v3, p0, Landroidx/media3/exoplayer/text/i;->X:J

    invoke-interface {v0, v3, v4}, Landroidx/media3/exoplayer/text/a;->d(J)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    :cond_3
    iget-boolean v0, p0, Landroidx/media3/exoplayer/text/i;->G:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/text/i;->F:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->z:Landroidx/media3/extractor/text/o;

    iget-wide v3, p0, Landroidx/media3/exoplayer/text/i;->X:J

    invoke-static {v0, v3, v4}, Landroidx/media3/exoplayer/text/i;->A0(Landroidx/media3/extractor/text/j;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->A:Landroidx/media3/extractor/text/o;

    iget-wide v3, p0, Landroidx/media3/exoplayer/text/i;->X:J

    invoke-static {v0, v3, v4}, Landroidx/media3/exoplayer/text/i;->A0(Landroidx/media3/extractor/text/j;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->y:Landroidx/media3/extractor/text/n;

    if-eqz v0, :cond_5

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method protected f0()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/text/i;->R:Landroidx/media3/common/x;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/text/i;->Y:J

    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->u0()V

    iput-wide v0, p0, Landroidx/media3/exoplayer/text/i;->X:J

    iget-object v0, p0, Landroidx/media3/exoplayer/text/i;->x:Landroidx/media3/extractor/text/k;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->G0()V

    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/text/d;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/text/i;->C0(Landroidx/media3/common/text/d;)V

    return v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method protected i0(JZ)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/text/i;->X:J

    iget-object p1, p0, Landroidx/media3/exoplayer/text/i;->t:Landroidx/media3/exoplayer/text/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/media3/exoplayer/text/a;->clear()V

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->u0()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/text/i;->F:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/text/i;->G:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/text/i;->Y:J

    iget-object p1, p0, Landroidx/media3/exoplayer/text/i;->R:Landroidx/media3/common/x;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/media3/exoplayer/text/i;->D0(Landroidx/media3/common/x;)Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Landroidx/media3/exoplayer/text/i;->w:I

    if-eqz p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->J0()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->F0()V

    iget-object p1, p0, Landroidx/media3/exoplayer/text/i;->x:Landroidx/media3/extractor/text/k;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/extractor/text/k;

    invoke-interface {p1}, Landroidx/media3/decoder/d;->flush()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->Z()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Landroidx/media3/decoder/d;->d(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public j(JJ)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/i;->C()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-wide p3, p0, Landroidx/media3/exoplayer/text/i;->Y:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v0

    if-eqz v0, :cond_0

    cmp-long p3, p1, p3

    if-ltz p3, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->F0()V

    const/4 p3, 0x1

    iput-boolean p3, p0, Landroidx/media3/exoplayer/text/i;->G:Z

    :cond_0
    iget-boolean p3, p0, Landroidx/media3/exoplayer/text/i;->G:Z

    if-eqz p3, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, Landroidx/media3/exoplayer/text/i;->R:Landroidx/media3/common/x;

    invoke-static {p3}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/common/x;

    invoke-static {p3}, Landroidx/media3/exoplayer/text/i;->D0(Landroidx/media3/common/x;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Landroidx/media3/exoplayer/text/i;->t:Landroidx/media3/exoplayer/text/a;

    invoke-static {p3}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/text/i;->H0(J)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->t0()V

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/text/i;->I0(J)V

    :goto_0
    return-void
.end method

.method protected o0([Landroidx/media3/common/x;JJLandroidx/media3/exoplayer/source/r0$b;)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Landroidx/media3/exoplayer/text/i;->R:Landroidx/media3/common/x;

    invoke-static {p1}, Landroidx/media3/exoplayer/text/i;->D0(Landroidx/media3/common/x;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->t0()V

    iget-object p1, p0, Landroidx/media3/exoplayer/text/i;->x:Landroidx/media3/extractor/text/k;

    if-eqz p1, :cond_0

    iput p2, p0, Landroidx/media3/exoplayer/text/i;->w:I

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/text/i;->B0()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/text/i;->R:Landroidx/media3/common/x;

    iget p1, p1, Landroidx/media3/common/x;->K:I

    if-ne p1, p2, :cond_2

    new-instance p1, Landroidx/media3/exoplayer/text/e;

    invoke-direct {p1}, Landroidx/media3/exoplayer/text/e;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Landroidx/media3/exoplayer/text/f;

    invoke-direct {p1}, Landroidx/media3/exoplayer/text/f;-><init>()V

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/text/i;->t:Landroidx/media3/exoplayer/text/a;

    :goto_1
    return-void
.end method

.method public v0(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/exoplayer/text/i;->Z:Z

    return-void
.end method
