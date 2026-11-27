.class public Landroidx/media3/decoder/i;
.super Landroidx/media3/decoder/e;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field public static final p:I = 0x0

.field public static final q:I = 0x1

.field public static final r:I = 0x2

.field public static final s:I = 0x3


# instance fields
.field public e:I

.field public f:I

.field public g:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public k:[Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public l:[I
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public m:I

.field public n:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final o:Landroidx/media3/decoder/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/decoder/e$a<",
            "Landroidx/media3/decoder/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/e$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/decoder/e$a<",
            "Landroidx/media3/decoder/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/decoder/e;-><init>()V

    iput-object p1, p0, Landroidx/media3/decoder/i;->o:Landroidx/media3/decoder/e$a;

    return-void
.end method

.method private static w(II)Z
    .locals 1

    if-ltz p0, :cond_1

    if-ltz p1, :cond_1

    if-lez p1, :cond_0

    const v0, 0x7fffffff

    div-int/2addr v0, p1

    if-ge p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public s()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/decoder/i;->o:Landroidx/media3/decoder/e$a;

    invoke-interface {v0, p0}, Landroidx/media3/decoder/e$a;->a(Landroidx/media3/decoder/e;)V

    return-void
.end method

.method public t(JILjava/nio/ByteBuffer;)V
    .locals 0
    .param p4    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-wide p1, p0, Landroidx/media3/decoder/e;->b:J

    iput p3, p0, Landroidx/media3/decoder/i;->f:I

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroidx/media3/decoder/a;->e(I)V

    invoke-virtual {p4}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iget-object p2, p0, Landroidx/media3/decoder/i;->n:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    if-ge p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/decoder/i;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/decoder/i;->n:Ljava/nio/ByteBuffer;

    :goto_1
    iget-object p1, p0, Landroidx/media3/decoder/i;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Landroidx/media3/decoder/i;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/decoder/i;->n:Ljava/nio/ByteBuffer;

    :goto_2
    return-void
.end method

.method public u(II)V
    .locals 0

    iput p1, p0, Landroidx/media3/decoder/i;->h:I

    iput p2, p0, Landroidx/media3/decoder/i;->i:I

    return-void
.end method

.method public v(IIIII)Z
    .locals 6

    iput p1, p0, Landroidx/media3/decoder/i;->h:I

    iput p2, p0, Landroidx/media3/decoder/i;->i:I

    iput p5, p0, Landroidx/media3/decoder/i;->m:I

    int-to-long v0, p2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p3, p2}, Landroidx/media3/decoder/i;->w(II)Z

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    invoke-static {p4, p1}, Landroidx/media3/decoder/i;->w(II)Z

    move-result p5

    if-nez p5, :cond_0

    goto :goto_2

    :cond_0
    mul-int/2addr p2, p3

    mul-int/2addr p1, p4

    mul-int/lit8 p5, p1, 0x2

    add-int/2addr p5, p2

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroidx/media3/decoder/i;->w(II)Z

    move-result v2

    if-eqz v2, :cond_6

    if-ge p5, p2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Landroidx/media3/decoder/i;->g:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ge v2, p5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Landroidx/media3/decoder/i;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Landroidx/media3/decoder/i;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p5

    iput-object p5, p0, Landroidx/media3/decoder/i;->g:Ljava/nio/ByteBuffer;

    :goto_1
    iget-object p5, p0, Landroidx/media3/decoder/i;->k:[Ljava/nio/ByteBuffer;

    const/4 v2, 0x3

    if-nez p5, :cond_4

    new-array p5, v2, [Ljava/nio/ByteBuffer;

    iput-object p5, p0, Landroidx/media3/decoder/i;->k:[Ljava/nio/ByteBuffer;

    :cond_4
    iget-object p5, p0, Landroidx/media3/decoder/i;->g:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Landroidx/media3/decoder/i;->k:[Ljava/nio/ByteBuffer;

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-virtual {v4, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p5, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v4, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    add-int/2addr p2, p1

    invoke-virtual {p5, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p1, p0, Landroidx/media3/decoder/i;->l:[I

    if-nez p1, :cond_5

    new-array p1, v2, [I

    iput-object p1, p0, Landroidx/media3/decoder/i;->l:[I

    :cond_5
    iget-object p1, p0, Landroidx/media3/decoder/i;->l:[I

    aput p3, p1, v0

    aput p4, p1, v5

    aput p4, p1, v1

    return v5

    :cond_6
    :goto_2
    return v0
.end method
