.class public Landroidx/media3/exoplayer/source/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/u0;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/o1$b;,
        Landroidx/media3/exoplayer/source/o1$c;,
        Landroidx/media3/exoplayer/source/o1$d;
    }
.end annotation


# static fields
.field static final K:I = 0x3e8
    .annotation build Landroidx/annotation/j1;
    .end annotation
.end field

.field private static final L:Ljava/lang/String; = "SampleQueue"


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private E:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private F:J

.field private G:Z

.field private H:Z

.field private I:J

.field private J:Z

.field private final d:Landroidx/media3/exoplayer/source/m1;

.field private final e:Landroidx/media3/exoplayer/source/o1$b;

.field private final f:Landroidx/media3/exoplayer/source/y1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/source/y1<",
            "Landroidx/media3/exoplayer/source/o1$c;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroidx/media3/exoplayer/drm/r;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final h:Landroidx/media3/exoplayer/drm/q$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private i:Landroidx/media3/exoplayer/source/o1$d;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private j:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private k:Landroidx/media3/exoplayer/drm/DrmSession;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private l:I

.field private m:[J

.field private n:[J

.field private o:[I

.field private p:[I

.field private q:[J

.field private r:[Landroidx/media3/extractor/u0$a;

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:J

.field private x:J

.field private y:J

.field private z:Z


# direct methods
.method protected constructor <init>(Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/drm/r;Landroidx/media3/exoplayer/drm/q$a;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/drm/r;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroidx/media3/exoplayer/drm/q$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/o1;->g:Landroidx/media3/exoplayer/drm/r;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/o1;->h:Landroidx/media3/exoplayer/drm/q$a;

    new-instance p2, Landroidx/media3/exoplayer/source/m1;

    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/source/m1;-><init>(Landroidx/media3/exoplayer/upstream/b;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/m1;

    new-instance p1, Landroidx/media3/exoplayer/source/o1$b;

    invoke-direct {p1}, Landroidx/media3/exoplayer/source/o1$b;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o1;->e:Landroidx/media3/exoplayer/source/o1$b;

    const/16 p1, 0x3e8

    iput p1, p0, Landroidx/media3/exoplayer/source/o1;->l:I

    new-array p2, p1, [J

    iput-object p2, p0, Landroidx/media3/exoplayer/source/o1;->m:[J

    new-array p2, p1, [J

    iput-object p2, p0, Landroidx/media3/exoplayer/source/o1;->n:[J

    new-array p2, p1, [J

    iput-object p2, p0, Landroidx/media3/exoplayer/source/o1;->q:[J

    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/media3/exoplayer/source/o1;->p:[I

    new-array p2, p1, [I

    iput-object p2, p0, Landroidx/media3/exoplayer/source/o1;->o:[I

    new-array p1, p1, [Landroidx/media3/extractor/u0$a;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o1;->r:[Landroidx/media3/extractor/u0$a;

    new-instance p1, Landroidx/media3/exoplayer/source/y1;

    new-instance p2, Landroidx/media3/exoplayer/source/n1;

    invoke-direct {p2}, Landroidx/media3/exoplayer/source/n1;-><init>()V

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/source/y1;-><init>(Landroidx/media3/common/util/o;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o1;->f:Landroidx/media3/exoplayer/source/y1;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/o1;->w:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/o1;->x:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/o1;->y:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/o1;->B:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/o1;->A:Z

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/o1;->G:Z

    return-void
.end method

.method private F(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/source/o1;->H(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Landroidx/media3/exoplayer/source/o1;->q:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Landroidx/media3/exoplayer/source/o1;->p:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, Landroidx/media3/exoplayer/source/o1;->l:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method private H(I)I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    add-int/2addr v0, p1

    iget p1, p0, Landroidx/media3/exoplayer/source/o1;->l:I

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    :goto_0
    return v0
.end method

.method private L()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    iget v1, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static synthetic P(Landroidx/media3/exoplayer/source/o1$c;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/o1$c;->b:Landroidx/media3/exoplayer/drm/r$b;

    invoke-interface {p0}, Landroidx/media3/exoplayer/drm/r$b;->release()V

    return-void
.end method

.method private Q(I)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->k:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->getState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->p:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->k:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-interface {p1}, Landroidx/media3/exoplayer/drm/DrmSession;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private S(Landroidx/media3/common/x;Landroidx/media3/exoplayer/n3;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->j:Landroidx/media3/common/x;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Landroidx/media3/common/x;->s:Landroidx/media3/common/DrmInitData;

    :goto_1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/o1;->j:Landroidx/media3/common/x;

    iget-object v2, p1, Landroidx/media3/common/x;->s:Landroidx/media3/common/DrmInitData;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->g:Landroidx/media3/exoplayer/drm/r;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Landroidx/media3/exoplayer/drm/r;->c(Landroidx/media3/common/x;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroidx/media3/common/x;->c(I)Landroidx/media3/common/x;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    iput-object v3, p2, Landroidx/media3/exoplayer/n3;->b:Landroidx/media3/common/x;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->k:Landroidx/media3/exoplayer/drm/DrmSession;

    iput-object v3, p2, Landroidx/media3/exoplayer/n3;->a:Landroidx/media3/exoplayer/drm/DrmSession;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->g:Landroidx/media3/exoplayer/drm/r;

    if-nez v3, :cond_3

    return-void

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->k:Landroidx/media3/exoplayer/drm/DrmSession;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o1;->g:Landroidx/media3/exoplayer/drm/r;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/o1;->h:Landroidx/media3/exoplayer/drm/q$a;

    invoke-interface {v1, v2, p1}, Landroidx/media3/exoplayer/drm/r;->b(Landroidx/media3/exoplayer/drm/q$a;Landroidx/media3/common/x;)Landroidx/media3/exoplayer/drm/DrmSession;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o1;->k:Landroidx/media3/exoplayer/drm/DrmSession;

    iput-object p1, p2, Landroidx/media3/exoplayer/n3;->a:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v0, :cond_5

    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->h:Landroidx/media3/exoplayer/drm/q$a;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/drm/DrmSession;->h(Landroidx/media3/exoplayer/drm/q$a;)V

    :cond_5
    return-void
.end method

.method private declared-synchronized T(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;ZZLandroidx/media3/exoplayer/source/o1$b;)I
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->e:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/o1;->L()Z

    move-result v0

    const/4 v1, -0x4

    const/4 v2, -0x3

    const/4 v3, -0x5

    if-nez v0, :cond_4

    if-nez p4, :cond_3

    iget-boolean p4, p0, Landroidx/media3/exoplayer/source/o1;->z:Z

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/source/o1;->E:Landroidx/media3/common/x;

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    iget-object p3, p0, Landroidx/media3/exoplayer/source/o1;->j:Landroidx/media3/common/x;

    if-eq p2, p3, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/common/x;

    invoke-direct {p0, p2, p1}, Landroidx/media3/exoplayer/source/o1;->S(Landroidx/media3/common/x;Landroidx/media3/exoplayer/n3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_2
    monitor-exit p0

    return v2

    :cond_3
    :goto_1
    const/4 p1, 0x4

    :try_start_1
    invoke-virtual {p2, p1}, Landroidx/media3/decoder/a;->r(I)V

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_4
    :try_start_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->f:Landroidx/media3/exoplayer/source/y1;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/o1;->G()I

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/source/y1;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/o1$c;

    iget-object v0, v0, Landroidx/media3/exoplayer/source/o1$c;->a:Landroidx/media3/common/x;

    if-nez p3, :cond_9

    iget-object p3, p0, Landroidx/media3/exoplayer/source/o1;->j:Landroidx/media3/common/x;

    if-eq v0, p3, :cond_5

    goto :goto_2

    :cond_5
    iget p1, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/o1;->H(I)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/o1;->Q(I)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_6

    iput-boolean v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :cond_6
    :try_start_3
    iget-object p3, p0, Landroidx/media3/exoplayer/source/o1;->p:[I

    aget p3, p3, p1

    invoke-virtual {p2, p3}, Landroidx/media3/decoder/a;->r(I)V

    iget p3, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    iget v2, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    sub-int/2addr v2, v0

    if-ne p3, v2, :cond_8

    if-nez p4, :cond_7

    iget-boolean p3, p0, Landroidx/media3/exoplayer/source/o1;->z:Z

    if-eqz p3, :cond_8

    :cond_7
    const/high16 p3, 0x20000000

    invoke-virtual {p2, p3}, Landroidx/media3/decoder/a;->e(I)V

    :cond_8
    iget-object p3, p0, Landroidx/media3/exoplayer/source/o1;->q:[J

    aget-wide v2, p3, p1

    iput-wide v2, p2, Landroidx/media3/decoder/DecoderInputBuffer;->f:J

    iget-object p2, p0, Landroidx/media3/exoplayer/source/o1;->o:[I

    aget p2, p2, p1

    iput p2, p5, Landroidx/media3/exoplayer/source/o1$b;->a:I

    iget-object p2, p0, Landroidx/media3/exoplayer/source/o1;->n:[J

    aget-wide p3, p2, p1

    iput-wide p3, p5, Landroidx/media3/exoplayer/source/o1$b;->b:J

    iget-object p2, p0, Landroidx/media3/exoplayer/source/o1;->r:[Landroidx/media3/extractor/u0$a;

    aget-object p1, p2, p1

    iput-object p1, p5, Landroidx/media3/exoplayer/source/o1$b;->c:Landroidx/media3/extractor/u0$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :cond_9
    :goto_2
    :try_start_4
    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/source/o1;->S(Landroidx/media3/common/x;Landroidx/media3/exoplayer/n3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v3

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method private Y()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->k:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o1;->h:Landroidx/media3/exoplayer/drm/q$a;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/drm/DrmSession;->h(Landroidx/media3/exoplayer/drm/q$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/o1;->k:Landroidx/media3/exoplayer/drm/DrmSession;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/o1;->j:Landroidx/media3/common/x;

    :cond_0
    return-void
.end method

.method private declared-synchronized b0()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/m1;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/m1;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized g0(Landroidx/media3/common/x;)Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/o1;->B:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o1;->E:Landroidx/media3/common/x;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Landroidx/media3/exoplayer/source/o1;->f:Landroidx/media3/exoplayer/source/y1;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/y1;->h()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o1;->f:Landroidx/media3/exoplayer/source/y1;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/y1;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/o1$c;

    iget-object v1, v1, Landroidx/media3/exoplayer/source/o1$c;->a:Landroidx/media3/common/x;

    invoke-virtual {v1, p1}, Landroidx/media3/common/x;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->f:Landroidx/media3/exoplayer/source/y1;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/y1;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/o1$c;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/o1$c;->a:Landroidx/media3/common/x;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o1;->E:Landroidx/media3/common/x;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/o1;->E:Landroidx/media3/common/x;

    :goto_0
    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/o1;->G:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o1;->E:Landroidx/media3/common/x;

    iget-object v2, v1, Landroidx/media3/common/x;->o:Ljava/lang/String;

    iget-object v1, v1, Landroidx/media3/common/x;->k:Ljava/lang/String;

    invoke-static {v2, v1}, Landroidx/media3/common/s0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr p1, v1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/o1;->G:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/o1;->H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static synthetic h(Landroidx/media3/exoplayer/source/o1$c;)V
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/o1;->P(Landroidx/media3/exoplayer/source/o1$c;)V

    return-void
.end method

.method private declared-synchronized i(J)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-wide v3, p0, Landroidx/media3/exoplayer/source/o1;->x:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, p1, v3

    if-lez p1, :cond_0

    move v1, v2

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/o1;->E()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v3, p1

    if-ltz v0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_2
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/o1;->k(J)I

    move-result p1

    iget p2, p0, Landroidx/media3/exoplayer/source/o1;->t:I

    add-int/2addr p2, p1

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/o1;->w(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private declared-synchronized j(JIJILandroidx/media3/extractor/u0$a;)V
    .locals 8
    .param p7    # Landroidx/media3/extractor/u0$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/o1;->H(I)I

    move-result v0

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->n:[J

    aget-wide v4, v3, v0

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->o:[I

    aget v0, v3, v0

    int-to-long v6, v0

    add-long/2addr v4, v6

    cmp-long v0, v4, p4

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    :goto_1
    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/o1;->z:Z

    iget-wide v3, p0, Landroidx/media3/exoplayer/source/o1;->y:J

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Landroidx/media3/exoplayer/source/o1;->y:J

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/o1;->H(I)I

    move-result v0

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->q:[J

    aput-wide p1, v3, v0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->n:[J

    aput-wide p4, p1, v0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->o:[I

    aput p6, p1, v0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->p:[I

    aput p3, p1, v0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->r:[Landroidx/media3/extractor/u0$a;

    aput-object p7, p1, v0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->m:[J

    iget-wide p2, p0, Landroidx/media3/exoplayer/source/o1;->F:J

    aput-wide p2, p1, v0

    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->f:Landroidx/media3/exoplayer/source/y1;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/y1;->h()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->f:Landroidx/media3/exoplayer/source/y1;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/y1;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/o1$c;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/o1$c;->a:Landroidx/media3/common/x;

    iget-object p2, p0, Landroidx/media3/exoplayer/source/o1;->E:Landroidx/media3/common/x;

    invoke-virtual {p1, p2}, Landroidx/media3/common/x;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->E:Landroidx/media3/common/x;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/x;

    iget-object p2, p0, Landroidx/media3/exoplayer/source/o1;->g:Landroidx/media3/exoplayer/drm/r;

    if-eqz p2, :cond_4

    iget-object p3, p0, Landroidx/media3/exoplayer/source/o1;->h:Landroidx/media3/exoplayer/drm/q$a;

    invoke-interface {p2, p3, p1}, Landroidx/media3/exoplayer/drm/r;->d(Landroidx/media3/exoplayer/drm/q$a;Landroidx/media3/common/x;)Landroidx/media3/exoplayer/drm/r$b;

    move-result-object p2

    goto :goto_3

    :cond_4
    sget-object p2, Landroidx/media3/exoplayer/drm/r$b;->a:Landroidx/media3/exoplayer/drm/r$b;

    :goto_3
    iget-object p3, p0, Landroidx/media3/exoplayer/source/o1;->f:Landroidx/media3/exoplayer/source/y1;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/o1;->K()I

    move-result p4

    new-instance p5, Landroidx/media3/exoplayer/source/o1$c;

    const/4 p6, 0x0

    invoke-direct {p5, p1, p2, p6}, Landroidx/media3/exoplayer/source/o1$c;-><init>(Landroidx/media3/common/x;Landroidx/media3/exoplayer/drm/r$b;Landroidx/media3/exoplayer/source/o1$a;)V

    invoke-virtual {p3, p4, p5}, Landroidx/media3/exoplayer/source/y1;->b(ILjava/lang/Object;)V

    :cond_5
    iget p1, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    add-int/2addr p1, v1

    iput p1, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    iget p2, p0, Landroidx/media3/exoplayer/source/o1;->l:I

    if-ne p1, p2, :cond_6

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array p7, p1, [I

    new-array v0, p1, [Landroidx/media3/extractor/u0$a;

    iget v1, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    sub-int/2addr p2, v1

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->n:[J

    invoke-static {v3, v1, p4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o1;->q:[J

    iget v3, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    invoke-static {v1, v3, p5, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o1;->p:[I

    iget v3, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    invoke-static {v1, v3, p6, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o1;->o:[I

    iget v3, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    invoke-static {v1, v3, p7, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o1;->r:[Landroidx/media3/extractor/u0$a;

    iget v3, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    invoke-static {v1, v3, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o1;->m:[J

    iget v3, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    invoke-static {v1, v3, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->n:[J

    invoke-static {v3, v2, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->q:[J

    invoke-static {v3, v2, p5, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->p:[I

    invoke-static {v3, v2, p6, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->o:[I

    invoke-static {v3, v2, p7, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->r:[Landroidx/media3/extractor/u0$a;

    invoke-static {v3, v2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->m:[J

    invoke-static {v3, v2, p3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Landroidx/media3/exoplayer/source/o1;->n:[J

    iput-object p5, p0, Landroidx/media3/exoplayer/source/o1;->q:[J

    iput-object p6, p0, Landroidx/media3/exoplayer/source/o1;->p:[I

    iput-object p7, p0, Landroidx/media3/exoplayer/source/o1;->o:[I

    iput-object v0, p0, Landroidx/media3/exoplayer/source/o1;->r:[Landroidx/media3/extractor/u0$a;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/o1;->m:[J

    iput v2, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    iput p1, p0, Landroidx/media3/exoplayer/source/o1;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private k(J)I
    .locals 5

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    add-int/lit8 v1, v0, -0x1

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/source/o1;->H(I)I

    move-result v1

    :cond_0
    :goto_0
    iget v2, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    if-le v0, v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/source/o1;->q:[J

    aget-wide v3, v2, v1

    cmp-long v2, v3, p1

    if-ltz v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Landroidx/media3/exoplayer/source/o1;->l:I

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static l(Landroidx/media3/exoplayer/upstream/b;Landroid/os/Looper;Landroidx/media3/exoplayer/drm/r;Landroidx/media3/exoplayer/drm/q$a;)Landroidx/media3/exoplayer/source/o1;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Landroidx/media3/exoplayer/analytics/j4;->d:Landroidx/media3/exoplayer/analytics/j4;

    invoke-interface {p2, p1, v0}, Landroidx/media3/exoplayer/drm/r;->a(Landroid/os/Looper;Landroidx/media3/exoplayer/analytics/j4;)V

    new-instance p1, Landroidx/media3/exoplayer/source/o1;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/drm/r;

    invoke-static {p3}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/exoplayer/drm/q$a;

    invoke-direct {p1, p0, p2, p3}, Landroidx/media3/exoplayer/source/o1;-><init>(Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/drm/r;Landroidx/media3/exoplayer/drm/q$a;)V

    return-object p1
.end method

.method public static m(Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/drm/r;Landroidx/media3/exoplayer/drm/q$a;)Landroidx/media3/exoplayer/source/o1;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/source/o1;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/drm/r;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/drm/q$a;

    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/source/o1;-><init>(Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/drm/r;Landroidx/media3/exoplayer/drm/q$a;)V

    return-object v0
.end method

.method public static n(Landroidx/media3/exoplayer/upstream/b;)Landroidx/media3/exoplayer/source/o1;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/source/o1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Landroidx/media3/exoplayer/source/o1;-><init>(Landroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/drm/r;Landroidx/media3/exoplayer/drm/q$a;)V

    return-object v0
.end method

.method private declared-synchronized o(JZZ)J
    .locals 10

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->q:[J

    iget v5, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    aget-wide v6, v3, v5

    cmp-long v3, p1, v6

    if-gez v3, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    iget p4, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    if-eq p4, v0, :cond_1

    add-int/lit8 v0, p4, 0x1

    :cond_1
    move v6, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :goto_0
    move-object v4, p0

    move-wide v7, p1

    move v9, p3

    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/source/o1;->z(IIJZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    monitor-exit p0

    return-wide v1

    :cond_2
    :try_start_1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/o1;->r(I)J

    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide p1

    :cond_3
    :goto_1
    monitor-exit p0

    return-wide v1

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized p()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/o1;->r(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private r(I)J
    .locals 5
    .annotation build Landroidx/annotation/b0;
        value = "this"
    .end annotation

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/o1;->x:J

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/o1;->F(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/o1;->x:J

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    sub-int/2addr v0, p1

    iput v0, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->t:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/media3/exoplayer/source/o1;->t:I

    iget v1, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    iget v2, p0, Landroidx/media3/exoplayer/source/o1;->l:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    :cond_0
    iget v1, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    sub-int/2addr v1, p1

    iput v1, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    if-gez v1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->f:Landroidx/media3/exoplayer/source/y1;

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/y1;->e(I)V

    iget p1, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    if-nez p1, :cond_3

    iget p1, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    if-nez p1, :cond_2

    iget p1, p0, Landroidx/media3/exoplayer/source/o1;->l:I

    :cond_2
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->n:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->o:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->n:[J

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method private w(I)J
    .locals 8

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/o1;->K()I

    move-result v0

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    iget v3, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    iget v4, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    sub-int/2addr v3, v4

    if-gt v0, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Landroidx/media3/common/util/a;->a(Z)V

    iget v3, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    sub-int/2addr v3, v0

    iput v3, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    iget-wide v4, p0, Landroidx/media3/exoplayer/source/o1;->x:J

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/source/o1;->F(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Landroidx/media3/exoplayer/source/o1;->y:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/o1;->z:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/o1;->z:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->f:Landroidx/media3/exoplayer/source/y1;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/y1;->d(I)V

    iget p1, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    if-eqz p1, :cond_2

    sub-int/2addr p1, v2

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/o1;->H(I)I

    move-result p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->n:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->o:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private y(IIJZ)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/source/o1;->q:[J

    aget-wide v3, v2, p1

    cmp-long v2, v3, p3

    if-ltz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    iget v2, p0, Landroidx/media3/exoplayer/source/o1;->l:I

    if-ne p1, v2, :cond_1

    move p1, v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, -0x1

    :goto_1
    return p2
.end method

.method private z(IIJZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->q:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v3, p0, Landroidx/media3/exoplayer/source/o1;->p:[I

    aget v3, v3, p1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    :cond_0
    cmp-long v0, v4, p3

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Landroidx/media3/exoplayer/source/o1;->l:I

    if-ne p1, v3, :cond_3

    move p1, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v0
.end method


# virtual methods
.method protected A(Landroidx/media3/common/x;)Landroidx/media3/common/x;
    .locals 5
    .annotation build Landroidx/annotation/i;
    .end annotation

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/o1;->I:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p1, Landroidx/media3/common/x;->t:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v0

    iget-wide v1, p1, Landroidx/media3/common/x;->t:J

    iget-wide v3, p0, Landroidx/media3/exoplayer/source/o1;->I:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/x$b;->y0(J)Landroidx/media3/common/x$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final B()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->t:I

    return v0
.end method

.method public final declared-synchronized C()J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->q:[J

    iget v1, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    aget-wide v1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v0, v1

    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized D()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/o1;->y:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized E()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/o1;->x:J

    iget v2, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/source/o1;->F(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G()I
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->t:I

    iget v1, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final declared-synchronized I(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/o1;->H(I)I

    move-result v2

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/o1;->L()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->q:[J

    aget-wide v3, v0, v2

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/o1;->y:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    if-eqz p3, :cond_1

    iget p1, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    iget p2, p0, Landroidx/media3/exoplayer/source/o1;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr p1, p2

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    iget p3, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/source/o1;->z(IIJZ)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    monitor-exit p0

    return v7

    :cond_2
    monitor-exit p0

    return p1

    :cond_3
    :goto_0
    monitor-exit p0

    return v7

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized J()Landroidx/media3/common/x;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/o1;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->E:Landroidx/media3/common/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final K()I
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->t:I

    iget v1, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    add-int/2addr v0, v1

    return v0
.end method

.method protected final M()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/o1;->C:Z

    return-void
.end method

.method public final declared-synchronized N()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/o1;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized O(Z)Z
    .locals 2
    .annotation build Landroidx/annotation/i;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/o1;->L()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/o1;->z:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->E:Landroidx/media3/common/x;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->j:Landroidx/media3/common/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    monitor-exit p0

    return v1

    :cond_2
    :try_start_1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/o1;->f:Landroidx/media3/exoplayer/source/y1;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/o1;->G()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/y1;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/o1$c;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/o1$c;->a:Landroidx/media3/common/x;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->j:Landroidx/media3/common/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    :try_start_2
    iget p1, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/o1;->H(I)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/o1;->Q(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public R()V
    .locals 2
    .annotation build Landroidx/annotation/i;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->k:Landroidx/media3/exoplayer/drm/DrmSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->k:Landroidx/media3/exoplayer/drm/DrmSession;

    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized U()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/o1;->H(I)I

    move-result v0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/o1;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o1;->m:[J

    aget-wide v0, v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/o1;->F:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-wide v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public V()V
    .locals 0
    .annotation build Landroidx/annotation/i;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/o1;->t()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/o1;->Y()V

    return-void
.end method

.method public W(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I
    .locals 9
    .annotation build Landroidx/annotation/i;
    .end annotation

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    iget-object v8, p0, Landroidx/media3/exoplayer/source/o1;->e:Landroidx/media3/exoplayer/source/o1$b;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v7, p4

    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/source/o1;->T(Landroidx/media3/exoplayer/n3;Landroidx/media3/decoder/DecoderInputBuffer;ZZLandroidx/media3/exoplayer/source/o1$b;)I

    move-result p1

    const/4 p4, -0x4

    if-ne p1, p4, :cond_4

    invoke-virtual {p2}, Landroidx/media3/decoder/a;->l()Z

    move-result p4

    if-nez p4, :cond_4

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    move v1, v2

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_3

    if-eqz v1, :cond_2

    iget-object p3, p0, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/m1;

    iget-object p4, p0, Landroidx/media3/exoplayer/source/o1;->e:Landroidx/media3/exoplayer/source/o1$b;

    invoke-virtual {p3, p2, p4}, Landroidx/media3/exoplayer/source/m1;->f(Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/exoplayer/source/o1$b;)V

    goto :goto_1

    :cond_2
    iget-object p3, p0, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/m1;

    iget-object p4, p0, Landroidx/media3/exoplayer/source/o1;->e:Landroidx/media3/exoplayer/source/o1$b;

    invoke-virtual {p3, p2, p4}, Landroidx/media3/exoplayer/source/m1;->m(Landroidx/media3/decoder/DecoderInputBuffer;Landroidx/media3/exoplayer/source/o1$b;)V

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    iget p2, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    add-int/2addr p2, v2

    iput p2, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    :cond_4
    return p1
.end method

.method public X()V
    .locals 1
    .annotation build Landroidx/annotation/i;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/o1;->a0(Z)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/o1;->Y()V

    return-void
.end method

.method public final Z()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/o1;->a0(Z)V

    return-void
.end method

.method public final a(Landroidx/media3/common/util/n0;II)V
    .locals 0

    iget-object p3, p0, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/m1;

    invoke-virtual {p3, p1, p2}, Landroidx/media3/exoplayer/source/m1;->q(Landroidx/media3/common/util/n0;I)V

    return-void
.end method

.method public a0(Z)V
    .locals 4
    .annotation build Landroidx/annotation/i;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/m1;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/m1;->n()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    iput v0, p0, Landroidx/media3/exoplayer/source/o1;->t:I

    iput v0, p0, Landroidx/media3/exoplayer/source/o1;->u:I

    iput v0, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/o1;->A:Z

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Landroidx/media3/exoplayer/source/o1;->w:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/source/o1;->x:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/source/o1;->y:J

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/o1;->z:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->f:Landroidx/media3/exoplayer/source/y1;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/y1;->c()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o1;->D:Landroidx/media3/common/x;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o1;->E:Landroidx/media3/common/x;

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/o1;->B:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/o1;->G:Z

    :cond_0
    return-void
.end method

.method public final c(Landroidx/media3/common/x;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/o1;->A(Landroidx/media3/common/x;)Landroidx/media3/common/x;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/o1;->C:Z

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o1;->D:Landroidx/media3/common/x;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/o1;->g0(Landroidx/media3/common/x;)Z

    move-result p1

    iget-object v1, p0, Landroidx/media3/exoplayer/source/o1;->i:Landroidx/media3/exoplayer/source/o1$d;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/o1$d;->f(Landroidx/media3/common/x;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized c0(I)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/o1;->b0()V

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->t:I

    if-lt p1, v0, :cond_1

    iget v1, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    add-int/2addr v1, v0

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Landroidx/media3/exoplayer/source/o1;->w:J

    sub-int/2addr p1, v0

    iput p1, p0, Landroidx/media3/exoplayer/source/o1;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d0(JZ)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/o1;->b0()V

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/o1;->H(I)I

    move-result v2

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/o1;->L()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->q:[J

    aget-wide v3, v0, v2

    cmp-long v0, p1, v3

    if-ltz v0, :cond_3

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/o1;->y:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/o1;->G:Z

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    iget v1, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    sub-int v3, v0, v1

    move-object v1, p0

    move-wide v4, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/source/o1;->y(IIJZ)I

    move-result p3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget p3, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    sub-int v3, p3, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/source/o1;->z(IIJZ)I

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v0, -0x1

    if-ne p3, v0, :cond_2

    monitor-exit p0

    return v7

    :cond_2
    :try_start_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/o1;->w:J

    iget p1, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    add-int/2addr p1, p3

    iput p1, p0, Landroidx/media3/exoplayer/source/o1;->v:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    monitor-exit p0

    return v7

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final e0(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/o1;->I:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/o1;->I:J

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/o1;->M()V

    :cond_0
    return-void
.end method

.method public final f(Landroidx/media3/common/m;IZI)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p4, p0, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/m1;

    invoke-virtual {p4, p1, p2, p3}, Landroidx/media3/exoplayer/source/m1;->p(Landroidx/media3/common/m;IZ)I

    move-result p1

    return p1
.end method

.method public final f0(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/o1;->w:J

    return-void
.end method

.method public g(JIIILandroidx/media3/extractor/u0$a;)V
    .locals 11
    .param p6    # Landroidx/media3/extractor/u0$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    move-object v8, p0

    iget-boolean v0, v8, Landroidx/media3/exoplayer/source/o1;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, Landroidx/media3/exoplayer/source/o1;->D:Landroidx/media3/common/x;

    invoke-static {v0}, Landroidx/media3/common/util/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/x;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/o1;->c(Landroidx/media3/common/x;)V

    :cond_0
    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iget-boolean v4, v8, Landroidx/media3/exoplayer/source/o1;->A:Z

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iput-boolean v1, v8, Landroidx/media3/exoplayer/source/o1;->A:Z

    :cond_3
    iget-wide v4, v8, Landroidx/media3/exoplayer/source/o1;->I:J

    add-long/2addr v4, p1

    iget-boolean v6, v8, Landroidx/media3/exoplayer/source/o1;->G:Z

    if-eqz v6, :cond_6

    iget-wide v6, v8, Landroidx/media3/exoplayer/source/o1;->w:J

    cmp-long v6, v4, v6

    if-gez v6, :cond_4

    return-void

    :cond_4
    if-nez v0, :cond_6

    iget-boolean v0, v8, Landroidx/media3/exoplayer/source/o1;->H:Z

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Overriding unexpected non-sync sample for format: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v8, Landroidx/media3/exoplayer/source/o1;->E:Landroidx/media3/common/x;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "SampleQueue"

    invoke-static {v6, v0}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v8, Landroidx/media3/exoplayer/source/o1;->H:Z

    :cond_5
    or-int/lit8 v0, p3, 0x1

    move v6, v0

    goto :goto_1

    :cond_6
    move v6, p3

    :goto_1
    iget-boolean v0, v8, Landroidx/media3/exoplayer/source/o1;->J:Z

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    invoke-direct {p0, v4, v5}, Landroidx/media3/exoplayer/source/o1;->i(J)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iput-boolean v1, v8, Landroidx/media3/exoplayer/source/o1;->J:Z

    goto :goto_3

    :cond_8
    :goto_2
    return-void

    :cond_9
    :goto_3
    iget-object v0, v8, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/m1;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/m1;->e()J

    move-result-wide v0

    move v7, p4

    int-to-long v2, v7

    sub-long/2addr v0, v2

    move/from16 v2, p5

    int-to-long v2, v2

    sub-long v9, v0, v2

    move-object v0, p0

    move-wide v1, v4

    move v3, v6

    move-wide v4, v9

    move v6, p4

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/source/o1;->j(JIJILandroidx/media3/extractor/u0$a;)V

    return-void
.end method

.method public final h0(Landroidx/media3/exoplayer/source/o1$d;)V
    .locals 0
    .param p1    # Landroidx/media3/exoplayer/source/o1$d;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/media3/exoplayer/source/o1;->i:Landroidx/media3/exoplayer/source/o1$d;

    return-void
.end method

.method public final declared-synchronized i0(I)V
    .locals 2

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    add-int/2addr v0, p1

    iget v1, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->v:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/media3/exoplayer/source/o1;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j0(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/o1;->F:J

    return-void
.end method

.method public final k0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/o1;->J:Z

    return-void
.end method

.method public declared-synchronized q()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/o1;->r(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final s(JZZ)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/m1;

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/o1;->o(JZZ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/source/m1;->b(J)V

    return-void
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/m1;

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/o1;->p()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/source/m1;->b(J)V

    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/m1;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/o1;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/source/m1;->b(J)V

    return-void
.end method

.method public final v(J)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/source/o1;->s:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/o1;->E()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/o1;->k(J)I

    move-result p1

    iget p2, p0, Landroidx/media3/exoplayer/source/o1;->t:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/source/o1;->x(I)V

    return-void
.end method

.method public final x(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/m1;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/o1;->w(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/source/m1;->c(J)V

    return-void
.end method
