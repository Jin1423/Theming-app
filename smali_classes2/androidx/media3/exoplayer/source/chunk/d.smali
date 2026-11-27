.class public final Landroidx/media3/exoplayer/source/chunk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/t;
.implements Landroidx/media3/exoplayer/source/chunk/f;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/chunk/d$a;,
        Landroidx/media3/exoplayer/source/chunk/d$b;
    }
.end annotation


# static fields
.field public static final j:Landroidx/media3/exoplayer/source/chunk/d$b;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final k:Landroidx/media3/extractor/n0;


# instance fields
.field private final a:Landroidx/media3/extractor/r;

.field private final b:I

.field private final c:Landroidx/media3/common/x;

.field private final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/exoplayer/source/chunk/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Landroidx/media3/exoplayer/source/chunk/f$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:J

.field private h:Landroidx/media3/extractor/p0;

.field private i:[Landroidx/media3/common/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/chunk/d$b;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/chunk/d$b;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/source/chunk/d;->j:Landroidx/media3/exoplayer/source/chunk/d$b;

    new-instance v0, Landroidx/media3/extractor/n0;

    invoke-direct {v0}, Landroidx/media3/extractor/n0;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/source/chunk/d;->k:Landroidx/media3/extractor/n0;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/r;ILandroidx/media3/common/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/d;->a:Landroidx/media3/extractor/r;

    iput p2, p0, Landroidx/media3/exoplayer/source/chunk/d;->b:I

    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/d;->c:Landroidx/media3/common/x;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/d;->d:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/extractor/s;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/d;->a:Landroidx/media3/extractor/r;

    sget-object v1, Landroidx/media3/exoplayer/source/chunk/d;->k:Landroidx/media3/extractor/n0;

    invoke-interface {v0, p1, v1}, Landroidx/media3/extractor/r;->j(Landroidx/media3/extractor/s;Landroidx/media3/extractor/n0;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Z)V

    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public b(II)Landroidx/media3/extractor/u0;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/chunk/d$a;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/d;->i:[Landroidx/media3/common/x;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    new-instance v0, Landroidx/media3/exoplayer/source/chunk/d$a;

    iget v1, p0, Landroidx/media3/exoplayer/source/chunk/d;->b:I

    if-ne p2, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/d;->c:Landroidx/media3/common/x;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-direct {v0, p1, p2, v1}, Landroidx/media3/exoplayer/source/chunk/d$a;-><init>(IILandroidx/media3/common/x;)V

    iget-object p2, p0, Landroidx/media3/exoplayer/source/chunk/d;->f:Landroidx/media3/exoplayer/source/chunk/f$b;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/chunk/d;->g:J

    invoke-virtual {v0, p2, v1, v2}, Landroidx/media3/exoplayer/source/chunk/d$a;->h(Landroidx/media3/exoplayer/source/chunk/f$b;J)V

    iget-object p2, p0, Landroidx/media3/exoplayer/source/chunk/d;->d:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public c()Landroidx/media3/extractor/g;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/d;->h:Landroidx/media3/extractor/p0;

    instance-of v1, v0, Landroidx/media3/extractor/g;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/media3/extractor/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public d()[Landroidx/media3/common/x;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/d;->i:[Landroidx/media3/common/x;

    return-object v0
.end method

.method public e(Landroidx/media3/exoplayer/source/chunk/f$b;JJ)V
    .locals 5
    .param p1    # Landroidx/media3/exoplayer/source/chunk/f$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/d;->f:Landroidx/media3/exoplayer/source/chunk/f$b;

    iput-wide p4, p0, Landroidx/media3/exoplayer/source/chunk/d;->g:J

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/d;->e:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/d;->a:Landroidx/media3/extractor/r;

    invoke-interface {p1, p0}, Landroidx/media3/extractor/r;->h(Landroidx/media3/extractor/t;)V

    cmp-long p1, p2, v1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/d;->a:Landroidx/media3/extractor/r;

    invoke-interface {p1, v3, v4, p2, p3}, Landroidx/media3/extractor/r;->a(JJ)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/chunk/d;->e:Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/d;->a:Landroidx/media3/extractor/r;

    cmp-long v1, p2, v1

    if-nez v1, :cond_2

    move-wide p2, v3

    :cond_2
    invoke-interface {v0, v3, v4, p2, p3}, Landroidx/media3/extractor/r;->a(JJ)V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Landroidx/media3/exoplayer/source/chunk/d;->d:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p2, p3, :cond_3

    iget-object p3, p0, Landroidx/media3/exoplayer/source/chunk/d;->d:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/exoplayer/source/chunk/d$a;

    invoke-virtual {p3, p1, p4, p5}, Landroidx/media3/exoplayer/source/chunk/d$a;->h(Landroidx/media3/exoplayer/source/chunk/f$b;J)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public o(Landroidx/media3/extractor/p0;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/d;->h:Landroidx/media3/extractor/p0;

    return-void
.end method

.method public r()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [Landroidx/media3/common/x;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/d;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/source/chunk/d$a;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/chunk/d$a;->h:Landroidx/media3/common/x;

    invoke-static {v2}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/x;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Landroidx/media3/exoplayer/source/chunk/d;->i:[Landroidx/media3/common/x;

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/d;->a:Landroidx/media3/extractor/r;

    invoke-interface {v0}, Landroidx/media3/extractor/r;->release()V

    return-void
.end method
