.class public Landroidx/media3/exoplayer/audio/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/audio/z0$a;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/c1$a;,
        Landroidx/media3/exoplayer/audio/c1$b;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Landroidx/media3/exoplayer/audio/c1$a;

.field private final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/exoplayer/audio/c1$b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/nio/ByteBuffer;

.field private e:Landroidx/media3/common/audio/AudioProcessor$a;

.field private f:Landroidx/media3/common/audio/AudioProcessor$a;

.field private g:Landroidx/media3/common/audio/k;

.field private h:I


# direct methods
.method public constructor <init>(IILandroidx/media3/exoplayer/audio/c1$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/audio/c1;->a:I

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/c1;->b:Landroidx/media3/exoplayer/audio/c1$a;

    const/4 p1, 0x4

    invoke-static {p1, p2}, Landroidx/media3/common/util/k1;->E0(II)I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/c1;->d:Ljava/nio/ByteBuffer;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1, p2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/c1;->c:Landroid/util/SparseArray;

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    iget-object p3, p0, Landroidx/media3/exoplayer/audio/c1;->c:Landroid/util/SparseArray;

    new-instance v0, Landroidx/media3/exoplayer/audio/c1$b;

    invoke-direct {v0}, Landroidx/media3/exoplayer/audio/c1$b;-><init>()V

    invoke-virtual {p3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c1;->e:Landroidx/media3/common/audio/AudioProcessor$a;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c1;->f:Landroidx/media3/common/audio/AudioProcessor$a;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c1;->g:Landroidx/media3/common/audio/k;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c1;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/c1;->e:Landroidx/media3/common/audio/AudioProcessor$a;

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/c1;->d:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/c1;->f:Landroidx/media3/common/audio/AudioProcessor$a;

    iget-object v5, p0, Landroidx/media3/exoplayer/audio/c1;->g:Landroidx/media3/common/audio/k;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x1

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Landroidx/media3/common/audio/f;->f(Ljava/nio/ByteBuffer;Landroidx/media3/common/audio/AudioProcessor$a;Ljava/nio/ByteBuffer;Landroidx/media3/common/audio/AudioProcessor$a;Landroidx/media3/common/audio/k;IZZ)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c1;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c1;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c1;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/audio/c1$b;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/c1;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/audio/c1$b;->a(F)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/c1$b;->e()I

    move-result v2

    iget v3, p0, Landroidx/media3/exoplayer/audio/c1;->h:I

    if-lt v2, v3, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/c1;->b:Landroidx/media3/exoplayer/audio/c1$a;

    invoke-interface {v2, v0, v1}, Landroidx/media3/exoplayer/audio/c1$a;->a(ILandroidx/media3/exoplayer/audio/c1$b;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/c1;->c:Landroid/util/SparseArray;

    new-instance v2, Landroidx/media3/exoplayer/audio/c1$b;

    invoke-direct {v2}, Landroidx/media3/exoplayer/audio/c1$b;-><init>()V

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public b(III)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/audio/c1;->a:I

    div-int v0, p1, v0

    iput v0, p0, Landroidx/media3/exoplayer/audio/c1;->h:I

    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$a;

    invoke-direct {v0, p1, p2, p3}, Landroidx/media3/common/audio/AudioProcessor$a;-><init>(III)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c1;->e:Landroidx/media3/common/audio/AudioProcessor$a;

    new-instance p3, Landroidx/media3/common/audio/AudioProcessor$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c1;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x4

    invoke-direct {p3, p1, v0, v1}, Landroidx/media3/common/audio/AudioProcessor$a;-><init>(III)V

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/c1;->f:Landroidx/media3/common/audio/AudioProcessor$a;

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/c1;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/media3/common/audio/k;->b(II)Landroidx/media3/common/audio/k;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/c1;->g:Landroidx/media3/common/audio/k;

    return-void
.end method
