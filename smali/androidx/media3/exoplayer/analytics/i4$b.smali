.class final Landroidx/media3/exoplayer/analytics/i4$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/analytics/i4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:J

.field private E:J

.field private F:I

.field private G:I

.field private H:I

.field private I:J

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:J

.field private P:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private Q:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private R:J

.field private S:J

.field private T:F

.field private final a:Z

.field private final b:[J

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/analytics/h4$c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[J>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/analytics/h4$b;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/analytics/h4$b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/analytics/h4$a;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/analytics/h4$a;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Z

.field private j:J

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:J

.field private s:I

.field private t:J

.field private u:J

.field private v:J

.field private w:J

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(ZLandroidx/media3/exoplayer/analytics/b$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->a:Z

    const/16 v0, 0x10

    new-array v0, v0, [J

    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->b:[J

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->c:Ljava/util/List;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->d:Ljava/util/List;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->e:Ljava/util/List;

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->f:Ljava/util/List;

    if-eqz p1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->g:Ljava/util/List;

    if-eqz p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_5
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->h:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    iget-wide v0, p2, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->I:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->j:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->r:J

    iget-object p2, p2, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p1, 0x1

    :cond_6
    iput-boolean p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->i:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->u:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->t:J

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->s:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->T:F

    return-void
.end method

.method private b(J)[J
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v1, 0x0

    aget-wide v3, v0, v1

    aget-wide v5, v0, v2

    sub-long v3, p1, v3

    long-to-float v0, v3

    iget v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->T:F

    mul-float/2addr v0, v3

    float-to-long v3, v0

    add-long/2addr v5, v3

    const/4 v0, 0x2

    new-array v0, v0, [J

    aput-wide p1, v0, v1

    aput-wide v5, v0, v2

    return-object v0
.end method

.method private static c(II)Z
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/16 p0, 0x9

    if-eq p1, p0, :cond_1

    const/16 p0, 0xb

    if-eq p1, p0, :cond_1

    move v0, v3

    :cond_1
    return v0
.end method

.method private static d(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static e(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static f(I)Z
    .locals 1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private g(J)V
    .locals 7

    iget v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->Q:Landroidx/media3/common/x;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/media3/common/x;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-wide v1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->S:J

    sub-long v1, p1, v1

    long-to-float v1, v1

    iget v2, p0, Landroidx/media3/exoplayer/analytics/i4$b;->T:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    iget-wide v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->z:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->z:J

    iget-wide v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->A:J

    int-to-long v5, v0

    mul-long/2addr v1, v5

    add-long/2addr v3, v1

    iput-wide v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->A:J

    :cond_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->S:J

    return-void
.end method

.method private h(J)V
    .locals 9

    iget v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->P:Landroidx/media3/common/x;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->R:J

    sub-long v1, p1, v1

    long-to-float v1, v1

    iget v2, p0, Landroidx/media3/exoplayer/analytics/i4$b;->T:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    iget v3, v0, Landroidx/media3/common/x;->w:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    iget-wide v5, p0, Landroidx/media3/exoplayer/analytics/i4$b;->v:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Landroidx/media3/exoplayer/analytics/i4$b;->v:J

    iget-wide v5, p0, Landroidx/media3/exoplayer/analytics/i4$b;->w:J

    int-to-long v7, v3

    mul-long/2addr v7, v1

    add-long/2addr v5, v7

    iput-wide v5, p0, Landroidx/media3/exoplayer/analytics/i4$b;->w:J

    :cond_0
    iget v0, v0, Landroidx/media3/common/x;->j:I

    if-eq v0, v4, :cond_1

    iget-wide v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->x:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->x:J

    iget-wide v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->y:J

    int-to-long v5, v0

    mul-long/2addr v1, v5

    add-long/2addr v3, v1

    iput-wide v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->y:J

    :cond_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->R:J

    return-void
.end method

.method private i(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;)V
    .locals 4
    .param p2    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->Q:Landroidx/media3/common/x;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/analytics/i4$b;->g(J)V

    if-eqz p2, :cond_1

    iget-wide v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->u:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p2, Landroidx/media3/common/x;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    int-to-long v0, v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->u:J

    :cond_1
    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/i4$b;->Q:Landroidx/media3/common/x;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->f:Ljava/util/List;

    new-instance v1, Landroidx/media3/exoplayer/analytics/h4$b;

    invoke-direct {v1, p1, p2}, Landroidx/media3/exoplayer/analytics/h4$b;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private j(J)V
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/i4$b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->O:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->r:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    :cond_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->r:J

    :cond_1
    return-void
.end method

.method private k(JJ)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-boolean v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->a:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    const/4 v4, 0x3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v3, v4, :cond_2

    cmp-long v3, p3, v5

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    aget-wide v7, v3, v2

    cmp-long v3, v7, p3

    if-eqz v3, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->d:Ljava/util/List;

    new-array v4, v1, [J

    aput-wide p1, v4, v0

    aput-wide v7, v4, v2

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    cmp-long v3, p3, v5

    if-eqz v3, :cond_3

    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->d:Ljava/util/List;

    new-array v1, v1, [J

    aput-wide p1, v1, v0

    aput-wide p3, v1, v2

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->d:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->d:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/analytics/i4$b;->b(J)[J

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method private l(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;)V
    .locals 6
    .param p2    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->P:Landroidx/media3/common/x;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/analytics/i4$b;->h(J)V

    if-eqz p2, :cond_2

    iget v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->s:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p2, Landroidx/media3/common/x;->w:I

    if-eq v0, v1, :cond_1

    iput v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->s:I

    :cond_1
    iget-wide v2, p0, Landroidx/media3/exoplayer/analytics/i4$b;->t:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget v0, p2, Landroidx/media3/common/x;->j:I

    if-eq v0, v1, :cond_2

    int-to-long v0, v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->t:J

    :cond_2
    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/i4$b;->P:Landroidx/media3/common/x;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->e:Ljava/util/List;

    new-instance v1, Landroidx/media3/exoplayer/analytics/h4$b;

    invoke-direct {v1, p1, p2}, Landroidx/media3/exoplayer/analytics/h4$b;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method private q(Landroidx/media3/common/x0;)I
    .locals 5

    invoke-interface {p1}, Landroidx/media3/common/x0;->getPlaybackState()I

    move-result v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->J:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->K:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x5

    return p1

    :cond_0
    iget-boolean v1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->M:Z

    if-eqz v1, :cond_1

    const/16 p1, 0xd

    return p1

    :cond_1
    iget-boolean v1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->K:Z

    if-nez v1, :cond_2

    iget-boolean p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->N:Z

    return p1

    :cond_2
    iget-boolean v1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->L:Z

    const/16 v2, 0xe

    if-eqz v1, :cond_3

    return v2

    :cond_3
    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    const/16 p1, 0xb

    return p1

    :cond_4
    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_9

    iget v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_8

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Landroidx/media3/common/x0;->X0()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 p1, 0x7

    return p1

    :cond_6
    invoke-interface {p1}, Landroidx/media3/common/x0;->D0()I

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0xa

    goto :goto_0

    :cond_7
    const/4 p1, 0x6

    :goto_0
    return p1

    :cond_8
    :goto_1
    return v4

    :cond_9
    const/4 v2, 0x3

    if-ne v0, v2, :cond_c

    invoke-interface {p1}, Landroidx/media3/common/x0;->X0()Z

    move-result v0

    if-nez v0, :cond_a

    return v1

    :cond_a
    invoke-interface {p1}, Landroidx/media3/common/x0;->D0()I

    move-result p1

    if-eqz p1, :cond_b

    const/16 v2, 0x9

    :cond_b
    return v2

    :cond_c
    if-ne v0, v3, :cond_d

    iget p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    if-eqz p1, :cond_d

    const/16 p1, 0xc

    return p1

    :cond_d
    iget p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    return p1
.end method

.method private r(ILandroidx/media3/exoplayer/analytics/b$b;)V
    .locals 10

    iget-wide v0, p2, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/analytics/i4$b;->I:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iget-wide v3, p2, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    iget-wide v5, p0, Landroidx/media3/exoplayer/analytics/i4$b;->I:J

    sub-long v5, v3, v5

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->b:[J

    iget v7, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    aget-wide v8, v0, v7

    add-long/2addr v8, v5

    aput-wide v8, v0, v7

    iget-wide v5, p0, Landroidx/media3/exoplayer/analytics/i4$b;->j:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v8

    if-nez v0, :cond_1

    iput-wide v3, p0, Landroidx/media3/exoplayer/analytics/i4$b;->j:J

    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->m:Z

    invoke-static {v7, p1}, Landroidx/media3/exoplayer/analytics/i4$b;->c(II)Z

    move-result v3

    or-int/2addr v0, v3

    iput-boolean v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->m:Z

    iget-boolean v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->k:Z

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/i4$b;->e(I)Z

    move-result v3

    or-int/2addr v0, v3

    iput-boolean v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->k:Z

    iget-boolean v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->l:Z

    const/16 v3, 0xb

    if-ne p1, v3, :cond_2

    move v1, v2

    :cond_2
    or-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->l:Z

    iget v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/i4$b;->d(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/i4$b;->d(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->n:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->n:I

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    iget v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->p:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->p:I

    :cond_4
    iget v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/i4$b;->f(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/i4$b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->q:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->q:I

    iget-wide v0, p2, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->O:J

    :cond_5
    iget v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/i4$b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_6

    if-ne p1, v1, :cond_6

    iget v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->o:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->o:I

    :cond_6
    iget-wide v0, p2, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/analytics/i4$b;->j(J)V

    iput p1, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    iget-wide v0, p2, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->I:J

    iget-boolean v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->a:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->c:Ljava/util/List;

    new-instance v1, Landroidx/media3/exoplayer/analytics/h4$c;

    invoke-direct {v1, p2, p1}, Landroidx/media3/exoplayer/analytics/h4$c;-><init>(Landroidx/media3/exoplayer/analytics/b$b;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method


# virtual methods
.method public a(Z)Landroidx/media3/exoplayer/analytics/h4;
    .locals 63

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/i4$b;->b:[J

    iget-object v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->d:Ljava/util/List;

    const-wide/16 v3, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v5, v0, Landroidx/media3/exoplayer/analytics/i4$b;->b:[J

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iget-wide v6, v0, Landroidx/media3/exoplayer/analytics/i4$b;->I:J

    sub-long v6, v1, v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    aget-wide v9, v5, v8

    add-long/2addr v9, v6

    aput-wide v9, v5, v8

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/analytics/i4$b;->j(J)V

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/analytics/i4$b;->h(J)V

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/analytics/i4$b;->g(J)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v0, Landroidx/media3/exoplayer/analytics/i4$b;->d:Ljava/util/List;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v7, v0, Landroidx/media3/exoplayer/analytics/i4$b;->a:Z

    if-eqz v7, :cond_0

    iget v7, v0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_0

    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/analytics/i4$b;->b(J)[J

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object v9, v5

    move-object v11, v6

    goto :goto_0

    :cond_1
    move-object v9, v1

    move-object v11, v2

    :goto_0
    iget-boolean v1, v0, Landroidx/media3/exoplayer/analytics/i4$b;->m:Z

    const/4 v5, 0x1

    if-nez v1, :cond_3

    iget-boolean v1, v0, Landroidx/media3/exoplayer/analytics/i4$b;->k:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v5

    :goto_2
    if-eqz v1, :cond_4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    move-wide/from16 v18, v6

    goto :goto_4

    :cond_4
    const/4 v6, 0x2

    aget-wide v6, v9, v6

    goto :goto_3

    :goto_4
    aget-wide v6, v9, v5

    cmp-long v3, v6, v3

    if-lez v3, :cond_5

    move/from16 v17, v5

    goto :goto_5

    :cond_5
    const/16 v17, 0x0

    :goto_5
    if-eqz p1, :cond_6

    iget-object v3, v0, Landroidx/media3/exoplayer/analytics/i4$b;->e:Ljava/util/List;

    :goto_6
    move-object/from16 v28, v3

    goto :goto_7

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Landroidx/media3/exoplayer/analytics/i4$b;->e:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_6

    :goto_7
    if-eqz p1, :cond_7

    iget-object v3, v0, Landroidx/media3/exoplayer/analytics/i4$b;->f:Ljava/util/List;

    :goto_8
    move-object/from16 v29, v3

    goto :goto_9

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Landroidx/media3/exoplayer/analytics/i4$b;->f:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_8

    :goto_9
    new-instance v3, Landroidx/media3/exoplayer/analytics/h4;

    if-eqz p1, :cond_8

    iget-object v4, v0, Landroidx/media3/exoplayer/analytics/i4$b;->c:Ljava/util/List;

    :goto_a
    move-object v10, v4

    goto :goto_b

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v0, Landroidx/media3/exoplayer/analytics/i4$b;->c:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_a

    :goto_b
    iget-wide v12, v0, Landroidx/media3/exoplayer/analytics/i4$b;->j:J

    iget-boolean v14, v0, Landroidx/media3/exoplayer/analytics/i4$b;->K:Z

    iget-boolean v4, v0, Landroidx/media3/exoplayer/analytics/i4$b;->k:Z

    xor-int/lit8 v15, v4, 0x1

    iget-boolean v4, v0, Landroidx/media3/exoplayer/analytics/i4$b;->l:Z

    xor-int/lit8 v20, v1, 0x1

    iget v1, v0, Landroidx/media3/exoplayer/analytics/i4$b;->n:I

    iget v6, v0, Landroidx/media3/exoplayer/analytics/i4$b;->o:I

    iget v7, v0, Landroidx/media3/exoplayer/analytics/i4$b;->p:I

    iget v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->q:I

    move/from16 v22, v6

    iget-wide v5, v0, Landroidx/media3/exoplayer/analytics/i4$b;->r:J

    iget-boolean v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->i:Z

    move/from16 v24, v8

    move-object/from16 v23, v9

    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->v:J

    move-wide/from16 v25, v8

    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->w:J

    move-wide/from16 v30, v8

    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->x:J

    move-wide/from16 v32, v8

    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->y:J

    move-wide/from16 v34, v8

    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->z:J

    move-wide/from16 v36, v8

    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->A:J

    move-wide/from16 v38, v8

    iget v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->s:I

    const/4 v9, -0x1

    move/from16 v27, v8

    if-ne v8, v9, :cond_9

    const/16 v42, 0x0

    goto :goto_c

    :cond_9
    const/16 v42, 0x1

    :goto_c
    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->t:J

    const-wide/16 v40, -0x1

    cmp-long v43, v8, v40

    move-wide/from16 v44, v8

    if-nez v43, :cond_a

    const/16 v43, 0x0

    goto :goto_d

    :cond_a
    const/16 v43, 0x1

    :goto_d
    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->u:J

    cmp-long v40, v8, v40

    if-nez v40, :cond_b

    move-wide/from16 v40, v8

    const/16 v47, 0x0

    goto :goto_e

    :cond_b
    move-wide/from16 v40, v8

    const/16 v47, 0x1

    :goto_e
    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->B:J

    move-wide/from16 v48, v8

    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->C:J

    move-wide/from16 v50, v8

    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->D:J

    move-wide/from16 v52, v8

    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->E:J

    move-wide/from16 v54, v8

    iget v8, v0, Landroidx/media3/exoplayer/analytics/i4$b;->F:I

    if-lez v8, :cond_c

    const/16 v58, 0x1

    goto :goto_f

    :cond_c
    const/16 v58, 0x0

    :goto_f
    iget v9, v0, Landroidx/media3/exoplayer/analytics/i4$b;->G:I

    move/from16 v60, v9

    iget-object v9, v0, Landroidx/media3/exoplayer/analytics/i4$b;->g:Ljava/util/List;

    move-object/from16 v61, v9

    iget-object v9, v0, Landroidx/media3/exoplayer/analytics/i4$b;->h:Ljava/util/List;

    move-object/from16 v62, v9

    const/4 v9, 0x1

    move/from16 v59, v8

    move-wide/from16 v45, v44

    move-wide/from16 v56, v54

    move/from16 v44, v27

    move-wide/from16 v54, v52

    move-wide/from16 v52, v50

    move-wide/from16 v50, v48

    move-wide/from16 v48, v40

    move-wide/from16 v40, v38

    move-wide/from16 v38, v36

    move-wide/from16 v36, v34

    move-wide/from16 v34, v32

    move-wide/from16 v32, v30

    move-wide/from16 v30, v25

    move v8, v9

    move/from16 v25, v7

    move-object v7, v3

    move-object/from16 v9, v23

    move/from16 v16, v4

    move/from16 v21, v1

    move/from16 v23, v25

    move-wide/from16 v25, v5

    move/from16 v27, v2

    invoke-direct/range {v7 .. v62}, Landroidx/media3/exoplayer/analytics/h4;-><init>(I[JLjava/util/List;Ljava/util/List;JIIIIJIIIIIJILjava/util/List;Ljava/util/List;JJJJJJIIIJIJJJJJIIILjava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method public m(Landroidx/media3/common/x0;Landroidx/media3/exoplayer/analytics/b$b;ZJZIZZLandroidx/media3/common/PlaybackException;Ljava/lang/Exception;JJLandroidx/media3/common/x;Landroidx/media3/common/x;Landroidx/media3/common/j4;)V
    .locals 15
    .param p10    # Landroidx/media3/common/PlaybackException;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p16    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p17    # Landroidx/media3/common/x;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p18    # Landroidx/media3/common/j4;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p4

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p16

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v2, v9

    const/4 v12, 0x1

    if-eqz v11, :cond_0

    iget-wide v13, v1, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    invoke-direct {p0, v13, v14, v2, v3}, Landroidx/media3/exoplayer/analytics/i4$b;->k(JJ)V

    iput-boolean v12, v0, Landroidx/media3/exoplayer/analytics/i4$b;->J:Z

    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/x0;->getPlaybackState()I

    move-result v2

    const/4 v3, 0x2

    const/4 v11, 0x0

    if-eq v2, v3, :cond_1

    iput-boolean v11, v0, Landroidx/media3/exoplayer/analytics/i4$b;->J:Z

    :cond_1
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/x0;->getPlaybackState()I

    move-result v2

    if-eq v2, v12, :cond_2

    const/4 v13, 0x4

    if-eq v2, v13, :cond_2

    if-eqz p6, :cond_3

    :cond_2
    iput-boolean v11, v0, Landroidx/media3/exoplayer/analytics/i4$b;->L:Z

    :cond_3
    if-eqz v4, :cond_4

    iput-boolean v12, v0, Landroidx/media3/exoplayer/analytics/i4$b;->M:Z

    iget v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->F:I

    add-int/2addr v2, v12

    iput v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->F:I

    iget-boolean v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->a:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->g:Ljava/util/List;

    new-instance v11, Landroidx/media3/exoplayer/analytics/h4$a;

    invoke-direct {v11, v1, v4}, Landroidx/media3/exoplayer/analytics/h4$a;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/x0;->c()Landroidx/media3/common/PlaybackException;

    move-result-object v2

    if-nez v2, :cond_5

    iput-boolean v11, v0, Landroidx/media3/exoplayer/analytics/i4$b;->M:Z

    :cond_5
    :goto_0
    iget-boolean v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->K:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->L:Z

    if-nez v2, :cond_7

    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/x0;->m0()Landroidx/media3/common/f4;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/media3/common/f4;->e(I)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_6

    invoke-direct {p0, v1, v4}, Landroidx/media3/exoplayer/analytics/i4$b;->l(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;)V

    :cond_6
    invoke-virtual {v2, v12}, Landroidx/media3/common/f4;->e(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-direct {p0, v1, v4}, Landroidx/media3/exoplayer/analytics/i4$b;->i(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-direct {p0, v1, v6}, Landroidx/media3/exoplayer/analytics/i4$b;->l(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-direct {p0, v1, v7}, Landroidx/media3/exoplayer/analytics/i4$b;->i(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;)V

    :cond_9
    iget-object v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->P:Landroidx/media3/common/x;

    if-eqz v2, :cond_a

    iget v3, v2, Landroidx/media3/common/x;->w:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v2}, Landroidx/media3/common/x;->b()Landroidx/media3/common/x$b;

    move-result-object v2

    iget v3, v8, Landroidx/media3/common/j4;->a:I

    invoke-virtual {v2, v3}, Landroidx/media3/common/x$b;->B0(I)Landroidx/media3/common/x$b;

    move-result-object v2

    iget v3, v8, Landroidx/media3/common/j4;->b:I

    invoke-virtual {v2, v3}, Landroidx/media3/common/x$b;->d0(I)Landroidx/media3/common/x$b;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/x$b;->N()Landroidx/media3/common/x;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Landroidx/media3/exoplayer/analytics/i4$b;->l(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x;)V

    :cond_a
    if-eqz p9, :cond_b

    iput-boolean v12, v0, Landroidx/media3/exoplayer/analytics/i4$b;->N:Z

    :cond_b
    if-eqz p8, :cond_c

    iget-wide v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->E:J

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    iput-wide v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->E:J

    :cond_c
    iget-wide v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->D:J

    move/from16 v4, p7

    int-to-long v6, v4

    add-long/2addr v2, v6

    iput-wide v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->D:J

    iget-wide v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->B:J

    add-long v2, v2, p12

    iput-wide v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->B:J

    iget-wide v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->C:J

    add-long v2, v2, p14

    iput-wide v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->C:J

    if-eqz v5, :cond_d

    iget v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->G:I

    add-int/2addr v2, v12

    iput v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->G:I

    iget-boolean v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->a:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Landroidx/media3/exoplayer/analytics/i4$b;->h:Ljava/util/List;

    new-instance v3, Landroidx/media3/exoplayer/analytics/h4$a;

    invoke-direct {v3, v1, v5}, Landroidx/media3/exoplayer/analytics/h4$a;-><init>(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-direct/range {p0 .. p1}, Landroidx/media3/exoplayer/analytics/i4$b;->q(Landroidx/media3/common/x0;)I

    move-result v2

    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/x0;->e()Landroidx/media3/common/w0;

    move-result-object v3

    iget v3, v3, Landroidx/media3/common/w0;->a:F

    iget v4, v0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    if-ne v4, v2, :cond_e

    iget v4, v0, Landroidx/media3/exoplayer/analytics/i4$b;->T:F

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_10

    :cond_e
    iget-wide v4, v1, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    if-eqz p3, :cond_f

    iget-wide v9, v1, Landroidx/media3/exoplayer/analytics/b$b;->e:J

    :cond_f
    invoke-direct {p0, v4, v5, v9, v10}, Landroidx/media3/exoplayer/analytics/i4$b;->k(JJ)V

    iget-wide v4, v1, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    invoke-direct {p0, v4, v5}, Landroidx/media3/exoplayer/analytics/i4$b;->h(J)V

    iget-wide v4, v1, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    invoke-direct {p0, v4, v5}, Landroidx/media3/exoplayer/analytics/i4$b;->g(J)V

    :cond_10
    iput v3, v0, Landroidx/media3/exoplayer/analytics/i4$b;->T:F

    iget v3, v0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    if-eq v3, v2, :cond_11

    invoke-direct {p0, v2, v1}, Landroidx/media3/exoplayer/analytics/i4$b;->r(ILandroidx/media3/exoplayer/analytics/b$b;)V

    :cond_11
    return-void
.end method

.method public n(Landroidx/media3/exoplayer/analytics/b$b;ZJ)V
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->H:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xf

    :cond_1
    :goto_0
    iget-wide v2, p1, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    invoke-direct {p0, v2, v3, p3, p4}, Landroidx/media3/exoplayer/analytics/i4$b;->k(JJ)V

    iget-wide p2, p1, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/analytics/i4$b;->h(J)V

    iget-wide p2, p1, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/analytics/i4$b;->g(J)V

    invoke-direct {p0, v1, p1}, Landroidx/media3/exoplayer/analytics/i4$b;->r(ILandroidx/media3/exoplayer/analytics/b$b;)V

    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->K:Z

    return-void
.end method

.method public p()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->L:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/analytics/i4$b;->J:Z

    return-void
.end method
