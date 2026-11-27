.class public final Landroidx/media3/common/o3$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/o3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/o3$c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroidx/media3/common/f4;

.field public final c:Landroidx/media3/common/k0;

.field public final d:Landroidx/media3/common/q0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final e:Ljava/lang/Object;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final f:Landroidx/media3/common/k0$g;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Z

.field public final k:Z

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:Z

.field public final p:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/o3$d;",
            ">;"
        }
    .end annotation
.end field

.field private final q:[J


# direct methods
.method private constructor <init>(Landroidx/media3/common/o3$c$a;)V
    .locals 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->a(Landroidx/media3/common/o3$c$a;)Landroidx/media3/common/k0$g;

    move-result-object v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    .line 4
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->b(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v5, "presentationStartTimeMs can only be set if liveConfiguration != null"

    .line 5
    invoke-static {v0, v5}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    .line 6
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->c(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    const-string v5, "windowStartTimeMs can only be set if liveConfiguration != null"

    .line 7
    invoke-static {v0, v5}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    .line 8
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->d(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    const-string v5, "elapsedRealtimeEpochOffsetMs can only be set if liveConfiguration != null"

    .line 9
    invoke-static {v0, v5}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    goto :goto_4

    .line 10
    :cond_3
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->b(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    .line 11
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->c(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    .line 12
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->c(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v5

    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->b(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-ltz v0, :cond_4

    move v0, v4

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    const-string v5, "windowStartTimeMs can\'t be less than presentationStartTimeMs"

    .line 13
    invoke-static {v0, v5}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    .line 14
    :cond_5
    :goto_4
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->e(Landroidx/media3/common/o3$c$a;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    .line 15
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->f(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v5

    cmp-long v1, v5, v1

    if-eqz v1, :cond_7

    .line 16
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->g(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v1

    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->f(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-gtz v1, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    move v1, v3

    :goto_5
    const-string v2, "defaultPositionUs can\'t be greater than durationUs"

    .line 17
    invoke-static {v1, v2}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    .line 18
    :cond_7
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->h(Landroidx/media3/common/o3$c$a;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/common/o3$c;->a:Ljava/lang/Object;

    .line 19
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->i(Landroidx/media3/common/o3$c$a;)Landroidx/media3/common/f4;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/common/o3$c;->b:Landroidx/media3/common/f4;

    .line 20
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->j(Landroidx/media3/common/o3$c$a;)Landroidx/media3/common/k0;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/common/o3$c;->c:Landroidx/media3/common/k0;

    .line 21
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->k(Landroidx/media3/common/o3$c$a;)Landroidx/media3/common/q0;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/common/o3$c;->d:Landroidx/media3/common/q0;

    .line 22
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->l(Landroidx/media3/common/o3$c$a;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/common/o3$c;->e:Ljava/lang/Object;

    .line 23
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->a(Landroidx/media3/common/o3$c$a;)Landroidx/media3/common/k0$g;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/common/o3$c;->f:Landroidx/media3/common/k0$g;

    .line 24
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->b(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/common/o3$c;->g:J

    .line 25
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->c(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/common/o3$c;->h:J

    .line 26
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->d(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/common/o3$c;->i:J

    .line 27
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->m(Landroidx/media3/common/o3$c$a;)Z

    move-result v1

    iput-boolean v1, p0, Landroidx/media3/common/o3$c;->j:Z

    .line 28
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->n(Landroidx/media3/common/o3$c$a;)Z

    move-result v1

    iput-boolean v1, p0, Landroidx/media3/common/o3$c;->k:Z

    .line 29
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->g(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/common/o3$c;->l:J

    .line 30
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->f(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/common/o3$c;->m:J

    .line 31
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->o(Landroidx/media3/common/o3$c$a;)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/common/o3$c;->n:J

    .line 32
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->p(Landroidx/media3/common/o3$c$a;)Z

    move-result v5

    iput-boolean v5, p0, Landroidx/media3/common/o3$c;->o:Z

    .line 33
    invoke-static {p1}, Landroidx/media3/common/o3$c$a;->e(Landroidx/media3/common/o3$c$a;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/o3$c;->p:Lcom/google/common/collect/ImmutableList;

    .line 34
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    new-array v5, v5, [J

    iput-object v5, p0, Landroidx/media3/common/o3$c;->q:[J

    .line 35
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    neg-long v1, v1

    .line 36
    aput-wide v1, v5, v3

    :goto_6
    add-int/lit8 p1, v0, -0x1

    if-ge v3, p1, :cond_8

    .line 37
    iget-object p1, p0, Landroidx/media3/common/o3$c;->q:[J

    add-int/lit8 v1, v3, 0x1

    aget-wide v5, p1, v3

    iget-object v2, p0, Landroidx/media3/common/o3$c;->p:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/o3$d;

    iget-wide v2, v2, Landroidx/media3/common/o3$d;->b:J

    add-long/2addr v5, v2

    aput-wide v5, p1, v1

    move v3, v1

    goto :goto_6

    :cond_8
    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/o3$c$a;Landroidx/media3/common/o3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/o3$c;-><init>(Landroidx/media3/common/o3$c$a;)V

    return-void
.end method

.method static synthetic a(Landroidx/media3/common/o3$h;ILandroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Landroidx/media3/common/o3$c;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/common/o3$c;->e(Landroidx/media3/common/o3$h;ILandroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Landroidx/media3/common/o3$c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Landroidx/media3/common/o3$c;I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/common/o3$c;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Landroidx/media3/common/o3$c;ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/common/o3$c;->i(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Landroidx/media3/common/o3$c;IILandroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/common/o3$c;->g(IILandroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object p0

    return-object p0
.end method

.method private static e(Landroidx/media3/common/o3$h;ILandroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Landroidx/media3/common/o3$c;
    .locals 6

    invoke-static {p0}, Landroidx/media3/common/o3;->L3(Landroidx/media3/common/o3$h;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v2, p1, p3}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    move-result-object p1

    iget v2, p3, Landroidx/media3/common/w3$d;->n:I

    :goto_1
    iget v3, p3, Landroidx/media3/common/w3$d;->o:I

    if-gt v2, v3, :cond_1

    iget-object v3, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v3, v2, p2, v1}, Landroidx/media3/common/w3;->k(ILandroidx/media3/common/w3$b;Z)Landroidx/media3/common/w3$b;

    new-instance v3, Landroidx/media3/common/o3$d$a;

    iget-object v4, p2, Landroidx/media3/common/w3$b;->b:Ljava/lang/Object;

    invoke-static {v4}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/media3/common/o3$d$a;-><init>(Ljava/lang/Object;)V

    iget-object v4, p2, Landroidx/media3/common/w3$b;->g:Landroidx/media3/common/b;

    invoke-virtual {v3, v4}, Landroidx/media3/common/o3$d$a;->f(Landroidx/media3/common/b;)Landroidx/media3/common/o3$d$a;

    move-result-object v3

    iget-wide v4, p2, Landroidx/media3/common/w3$b;->d:J

    invoke-virtual {v3, v4, v5}, Landroidx/media3/common/o3$d$a;->g(J)Landroidx/media3/common/o3$d$a;

    move-result-object v3

    iget-boolean v4, p2, Landroidx/media3/common/w3$b;->f:Z

    invoke-virtual {v3, v4}, Landroidx/media3/common/o3$d$a;->h(Z)Landroidx/media3/common/o3$d$a;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/o3$d$a;->e()Landroidx/media3/common/o3$d;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/common/collect/ImmutableList$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance p2, Landroidx/media3/common/o3$c$a;

    iget-object v1, p3, Landroidx/media3/common/w3$d;->a:Ljava/lang/Object;

    invoke-direct {p2, v1}, Landroidx/media3/common/o3$c$a;-><init>(Ljava/lang/Object;)V

    iget-wide v1, p3, Landroidx/media3/common/w3$d;->l:J

    invoke-virtual {p2, v1, v2}, Landroidx/media3/common/o3$c$a;->r(J)Landroidx/media3/common/o3$c$a;

    move-result-object p2

    iget-wide v1, p3, Landroidx/media3/common/w3$d;->m:J

    invoke-virtual {p2, v1, v2}, Landroidx/media3/common/o3$c$a;->s(J)Landroidx/media3/common/o3$c$a;

    move-result-object p2

    iget-wide v1, p3, Landroidx/media3/common/w3$d;->g:J

    invoke-virtual {p2, v1, v2}, Landroidx/media3/common/o3$c$a;->t(J)Landroidx/media3/common/o3$c$a;

    move-result-object p2

    iget-boolean v1, p3, Landroidx/media3/common/w3$d;->i:Z

    invoke-virtual {p2, v1}, Landroidx/media3/common/o3$c$a;->u(Z)Landroidx/media3/common/o3$c$a;

    move-result-object p2

    iget-boolean v1, p3, Landroidx/media3/common/w3$d;->k:Z

    invoke-virtual {p2, v1}, Landroidx/media3/common/o3$c$a;->v(Z)Landroidx/media3/common/o3$c$a;

    move-result-object p2

    iget-boolean v1, p3, Landroidx/media3/common/w3$d;->h:Z

    invoke-virtual {p2, v1}, Landroidx/media3/common/o3$c$a;->w(Z)Landroidx/media3/common/o3$c$a;

    move-result-object p2

    iget-object v1, p3, Landroidx/media3/common/w3$d;->j:Landroidx/media3/common/k0$g;

    invoke-virtual {p2, v1}, Landroidx/media3/common/o3$c$a;->x(Landroidx/media3/common/k0$g;)Landroidx/media3/common/o3$c$a;

    move-result-object p2

    iget-object v1, p3, Landroidx/media3/common/w3$d;->d:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Landroidx/media3/common/o3$c$a;->y(Ljava/lang/Object;)Landroidx/media3/common/o3$c$a;

    move-result-object p2

    iget-object v1, p3, Landroidx/media3/common/w3$d;->c:Landroidx/media3/common/k0;

    invoke-virtual {p2, v1}, Landroidx/media3/common/o3$c$a;->z(Landroidx/media3/common/k0;)Landroidx/media3/common/o3$c$a;

    move-result-object p2

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->A:Landroidx/media3/common/q0;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p2, v1}, Landroidx/media3/common/o3$c$a;->A(Landroidx/media3/common/q0;)Landroidx/media3/common/o3$c$a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$a;->n()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/media3/common/o3$c$a;->B(Ljava/util/List;)Landroidx/media3/common/o3$c$a;

    move-result-object p1

    iget-wide v1, p3, Landroidx/media3/common/w3$d;->p:J

    invoke-virtual {p1, v1, v2}, Landroidx/media3/common/o3$c$a;->C(J)Landroidx/media3/common/o3$c$a;

    move-result-object p1

    iget-wide v1, p3, Landroidx/media3/common/w3$d;->e:J

    invoke-virtual {p1, v1, v2}, Landroidx/media3/common/o3$c$a;->D(J)Landroidx/media3/common/o3$c$a;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object p0, p0, Landroidx/media3/common/o3$h;->z:Landroidx/media3/common/f4;

    goto :goto_3

    :cond_3
    sget-object p0, Landroidx/media3/common/f4;->b:Landroidx/media3/common/f4;

    :goto_3
    invoke-virtual {p1, p0}, Landroidx/media3/common/o3$c$a;->E(Landroidx/media3/common/f4;)Landroidx/media3/common/o3$c$a;

    move-result-object p0

    iget-wide p1, p3, Landroidx/media3/common/w3$d;->f:J

    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/o3$c$a;->G(J)Landroidx/media3/common/o3$c$a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/o3$c$a;->q()Landroidx/media3/common/o3$c;

    move-result-object p0

    return-object p0
.end method

.method private g(IILandroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;
    .locals 11

    iget-object v0, p0, Landroidx/media3/common/o3$c;->p:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/media3/common/o3$c;->a:Ljava/lang/Object;

    iget-wide v0, p0, Landroidx/media3/common/o3$c;->n:J

    iget-wide v4, p0, Landroidx/media3/common/o3$c;->m:J

    add-long v5, v0, v4

    sget-object v9, Landroidx/media3/common/b;->l:Landroidx/media3/common/b;

    iget-boolean v10, p0, Landroidx/media3/common/o3$c;->o:Z

    const-wide/16 v7, 0x0

    move-object v1, p3

    move-object v2, v3

    move v4, p1

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/common/w3$b;->w(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/b;Z)Landroidx/media3/common/w3$b;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/o3$c;->p:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/o3$d;

    iget-object v2, v0, Landroidx/media3/common/o3$d;->a:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/media3/common/o3$c;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-wide v5, v0, Landroidx/media3/common/o3$d;->b:J

    iget-object v1, p0, Landroidx/media3/common/o3$c;->q:[J

    aget-wide v7, v1, p2

    iget-object v9, v0, Landroidx/media3/common/o3$d;->c:Landroidx/media3/common/b;

    iget-boolean v10, v0, Landroidx/media3/common/o3$d;->d:Z

    move-object v1, p3

    move v4, p1

    invoke-virtual/range {v1 .. v10}, Landroidx/media3/common/w3$b;->w(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/b;Z)Landroidx/media3/common/w3$b;

    :goto_0
    return-object p3
.end method

.method private h(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/o3$c;->p:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/media3/common/o3$c;->a:Ljava/lang/Object;

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/o3$c;->p:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/o3$d;

    iget-object p1, p1, Landroidx/media3/common/o3$d;->a:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/common/o3$c;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private i(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/common/o3$c;->p:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/16 v18, 0x1

    if-eqz v1, :cond_0

    move/from16 v1, v18

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/media3/common/o3$c;->p:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    iget-object v2, v0, Landroidx/media3/common/o3$c;->a:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/media3/common/o3$c;->c:Landroidx/media3/common/k0;

    iget-object v4, v0, Landroidx/media3/common/o3$c;->e:Ljava/lang/Object;

    iget-wide v5, v0, Landroidx/media3/common/o3$c;->g:J

    iget-wide v7, v0, Landroidx/media3/common/o3$c;->h:J

    iget-wide v9, v0, Landroidx/media3/common/o3$c;->i:J

    iget-boolean v11, v0, Landroidx/media3/common/o3$c;->j:Z

    iget-boolean v12, v0, Landroidx/media3/common/o3$c;->k:Z

    iget-object v13, v0, Landroidx/media3/common/o3$c;->f:Landroidx/media3/common/k0$g;

    iget-wide v14, v0, Landroidx/media3/common/o3$c;->l:J

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    iget-wide v2, v0, Landroidx/media3/common/o3$c;->m:J

    move-wide/from16 v16, v2

    add-int v1, p1, v1

    add-int/lit8 v19, v1, -0x1

    iget-wide v1, v0, Landroidx/media3/common/o3$c;->n:J

    move-wide/from16 v20, v1

    move-object/from16 v1, p2

    move/from16 v18, p1

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    invoke-virtual/range {v1 .. v21}, Landroidx/media3/common/w3$d;->j(Ljava/lang/Object;Landroidx/media3/common/k0;Ljava/lang/Object;JJJZZLandroidx/media3/common/k0$g;JJIIJ)Landroidx/media3/common/w3$d;

    iget-boolean v1, v0, Landroidx/media3/common/o3$c;->o:Z

    move-object/from16 v2, p2

    iput-boolean v1, v2, Landroidx/media3/common/w3$d;->k:Z

    return-object v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/common/o3$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/common/o3$c;

    iget-object v1, p0, Landroidx/media3/common/o3$c;->a:Ljava/lang/Object;

    iget-object v3, p1, Landroidx/media3/common/o3$c;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$c;->b:Landroidx/media3/common/f4;

    iget-object v3, p1, Landroidx/media3/common/o3$c;->b:Landroidx/media3/common/f4;

    invoke-virtual {v1, v3}, Landroidx/media3/common/f4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$c;->c:Landroidx/media3/common/k0;

    iget-object v3, p1, Landroidx/media3/common/o3$c;->c:Landroidx/media3/common/k0;

    invoke-virtual {v1, v3}, Landroidx/media3/common/k0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$c;->d:Landroidx/media3/common/q0;

    iget-object v3, p1, Landroidx/media3/common/o3$c;->d:Landroidx/media3/common/q0;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$c;->e:Ljava/lang/Object;

    iget-object v3, p1, Landroidx/media3/common/o3$c;->e:Ljava/lang/Object;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$c;->f:Landroidx/media3/common/k0$g;

    iget-object v3, p1, Landroidx/media3/common/o3$c;->f:Landroidx/media3/common/k0$g;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Landroidx/media3/common/o3$c;->g:J

    iget-wide v5, p1, Landroidx/media3/common/o3$c;->g:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Landroidx/media3/common/o3$c;->h:J

    iget-wide v5, p1, Landroidx/media3/common/o3$c;->h:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Landroidx/media3/common/o3$c;->i:J

    iget-wide v5, p1, Landroidx/media3/common/o3$c;->i:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Landroidx/media3/common/o3$c;->j:Z

    iget-boolean v3, p1, Landroidx/media3/common/o3$c;->j:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Landroidx/media3/common/o3$c;->k:Z

    iget-boolean v3, p1, Landroidx/media3/common/o3$c;->k:Z

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Landroidx/media3/common/o3$c;->l:J

    iget-wide v5, p1, Landroidx/media3/common/o3$c;->l:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Landroidx/media3/common/o3$c;->m:J

    iget-wide v5, p1, Landroidx/media3/common/o3$c;->m:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Landroidx/media3/common/o3$c;->n:J

    iget-wide v5, p1, Landroidx/media3/common/o3$c;->n:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Landroidx/media3/common/o3$c;->o:Z

    iget-boolean v3, p1, Landroidx/media3/common/o3$c;->o:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$c;->p:Lcom/google/common/collect/ImmutableList;

    iget-object p1, p1, Landroidx/media3/common/o3$c;->p:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f()Landroidx/media3/common/o3$c$a;
    .locals 2

    new-instance v0, Landroidx/media3/common/o3$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/o3$c$a;-><init>(Landroidx/media3/common/o3$c;Landroidx/media3/common/o3$a;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/media3/common/o3$c;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0xd9

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/media3/common/o3$c;->b:Landroidx/media3/common/f4;

    invoke-virtual {v0}, Landroidx/media3/common/f4;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/media3/common/o3$c;->c:Landroidx/media3/common/k0;

    invoke-virtual {v0}, Landroidx/media3/common/k0;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/media3/common/o3$c;->d:Landroidx/media3/common/q0;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/common/q0;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/media3/common/o3$c;->e:Ljava/lang/Object;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/media3/common/o3$c;->f:Landroidx/media3/common/k0$g;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/media3/common/k0$g;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/o3$c;->g:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/o3$c;->h:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/o3$c;->i:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Landroidx/media3/common/o3$c;->j:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Landroidx/media3/common/o3$c;->k:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/o3$c;->l:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/o3$c;->m:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/o3$c;->n:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/media3/common/o3$c;->o:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/media3/common/o3$c;->p:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
