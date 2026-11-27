.class public final Landroidx/media3/exoplayer/analytics/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/b;
.implements Landroidx/media3/exoplayer/analytics/g4$a;


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/analytics/i4$a;,
        Landroidx/media3/exoplayer/analytics/i4$b;
    }
.end annotation


# instance fields
.field private A0:J

.field private B0:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private C0:Landroidx/media3/common/x;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private D0:Landroidx/media3/common/j4;

.field private final n0:Landroidx/media3/exoplayer/analytics/g4;

.field private final o0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/media3/exoplayer/analytics/i4$b;",
            ">;"
        }
    .end annotation
.end field

.field private final p0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/media3/exoplayer/analytics/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private final q0:Landroidx/media3/exoplayer/analytics/i4$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final r0:Z

.field private final s0:Landroidx/media3/common/w3$b;

.field private t0:Landroidx/media3/exoplayer/analytics/h4;

.field private u0:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private v0:J

.field private w0:I

.field private x0:I

.field private y0:Ljava/lang/Exception;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private z0:J


# direct methods
.method public constructor <init>(ZLandroidx/media3/exoplayer/analytics/i4$a;)V
    .locals 0
    .param p2    # Landroidx/media3/exoplayer/analytics/i4$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/i4;->q0:Landroidx/media3/exoplayer/analytics/i4$a;

    iput-boolean p1, p0, Landroidx/media3/exoplayer/analytics/i4;->r0:Z

    new-instance p1, Landroidx/media3/exoplayer/analytics/y1;

    invoke-direct {p1}, Landroidx/media3/exoplayer/analytics/y1;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/i4;->n0:Landroidx/media3/exoplayer/analytics/g4;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/i4;->o0:Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/i4;->p0:Ljava/util/Map;

    sget-object p2, Landroidx/media3/exoplayer/analytics/h4;->e0:Landroidx/media3/exoplayer/analytics/h4;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/i4;->t0:Landroidx/media3/exoplayer/analytics/h4;

    new-instance p2, Landroidx/media3/common/w3$b;

    invoke-direct {p2}, Landroidx/media3/common/w3$b;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/i4;->s0:Landroidx/media3/common/w3$b;

    sget-object p2, Landroidx/media3/common/j4;->h:Landroidx/media3/common/j4;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/i4;->D0:Landroidx/media3/common/j4;

    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/analytics/g4;->g(Landroidx/media3/exoplayer/analytics/g4$a;)V

    return-void
.end method

.method private D0(Landroidx/media3/exoplayer/analytics/b$c;Ljava/lang/String;)Landroid/util/Pair;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/analytics/b$c;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Landroidx/media3/exoplayer/analytics/b$b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/exoplayer/analytics/b$c;->e()I

    move-result v6

    if-ge v4, v6, :cond_3

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/analytics/b$c;->c(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroidx/media3/exoplayer/analytics/b$c;->d(I)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v6

    iget-object v7, v0, Landroidx/media3/exoplayer/analytics/i4;->n0:Landroidx/media3/exoplayer/analytics/g4;

    invoke-interface {v7, v6, v2}, Landroidx/media3/exoplayer/analytics/g4;->d(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)Z

    move-result v7

    if-eqz v3, :cond_1

    if-eqz v7, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    if-ne v7, v5, :cond_2

    iget-wide v8, v6, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    iget-wide v10, v3, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    cmp-long v8, v8, v10

    if-lez v8, :cond_2

    :cond_1
    move-object v3, v6

    move v5, v7

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_5

    iget-object v1, v3, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v3, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iget-object v4, v3, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v4, v4, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-object v5, v0, Landroidx/media3/exoplayer/analytics/i4;->s0:Landroidx/media3/common/w3$b;

    invoke-virtual {v1, v4, v5}, Landroidx/media3/common/w3;->l(Ljava/lang/Object;Landroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    move-result-object v1

    iget-object v4, v3, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget v4, v4, Landroidx/media3/exoplayer/source/r0$b;->b:I

    invoke-virtual {v1, v4}, Landroidx/media3/common/w3$b;->g(I)J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v1, v4, v6

    if-nez v1, :cond_4

    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/i4;->s0:Landroidx/media3/common/w3$b;

    iget-wide v4, v1, Landroidx/media3/common/w3$b;->d:J

    :cond_4
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/i4;->s0:Landroidx/media3/common/w3$b;

    invoke-virtual {v1}, Landroidx/media3/common/w3$b;->q()J

    move-result-wide v6

    add-long/2addr v4, v6

    new-instance v1, Landroidx/media3/exoplayer/analytics/b$b;

    iget-wide v7, v3, Landroidx/media3/exoplayer/analytics/b$b;->a:J

    iget-object v9, v3, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iget v10, v3, Landroidx/media3/exoplayer/analytics/b$b;->c:I

    new-instance v11, Landroidx/media3/exoplayer/source/r0$b;

    iget-object v6, v3, Landroidx/media3/exoplayer/analytics/b$b;->d:Landroidx/media3/exoplayer/source/r0$b;

    iget-object v12, v6, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    iget-wide v13, v6, Landroidx/media3/exoplayer/source/r0$b;->d:J

    iget v6, v6, Landroidx/media3/exoplayer/source/r0$b;->b:I

    invoke-direct {v11, v12, v13, v14, v6}, Landroidx/media3/exoplayer/source/r0$b;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4, v5}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v12

    iget-object v14, v3, Landroidx/media3/exoplayer/analytics/b$b;->b:Landroidx/media3/common/w3;

    iget v15, v3, Landroidx/media3/exoplayer/analytics/b$b;->g:I

    iget-object v4, v3, Landroidx/media3/exoplayer/analytics/b$b;->h:Landroidx/media3/exoplayer/source/r0$b;

    iget-wide v5, v3, Landroidx/media3/exoplayer/analytics/b$b;->i:J

    iget-wide v2, v3, Landroidx/media3/exoplayer/analytics/b$b;->j:J

    move-wide/from16 v17, v5

    move-object v6, v1

    move-object/from16 v16, v4

    move-wide/from16 v19, v2

    invoke-direct/range {v6 .. v20}, Landroidx/media3/exoplayer/analytics/b$b;-><init>(JLandroidx/media3/common/w3;ILandroidx/media3/exoplayer/source/r0$b;JLandroidx/media3/common/w3;ILandroidx/media3/exoplayer/source/r0$b;JJ)V

    iget-object v2, v0, Landroidx/media3/exoplayer/analytics/i4;->n0:Landroidx/media3/exoplayer/analytics/g4;

    move-object/from16 v3, p2

    invoke-interface {v2, v1, v3}, Landroidx/media3/exoplayer/analytics/g4;->d(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)Z

    move-result v5

    move-object v3, v1

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    return-object v1
.end method

.method private G0(Landroidx/media3/exoplayer/analytics/b$c;Ljava/lang/String;I)Z
    .locals 1

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/analytics/b$c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i4;->n0:Landroidx/media3/exoplayer/analytics/g4;

    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/analytics/b$c;->d(I)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/analytics/g4;->d(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private H0(Landroidx/media3/exoplayer/analytics/b$c;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/analytics/b$c;->e()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/analytics/b$c;->c(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/analytics/b$c;->d(I)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/i4;->n0:Landroidx/media3/exoplayer/analytics/g4;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/analytics/g4;->e(Landroidx/media3/exoplayer/analytics/b$b;)V

    goto :goto_1

    :cond_0
    const/16 v3, 0xb

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/i4;->n0:Landroidx/media3/exoplayer/analytics/g4;

    iget v3, p0, Landroidx/media3/exoplayer/analytics/i4;->w0:I

    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/analytics/g4;->h(Landroidx/media3/exoplayer/analytics/b$b;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/i4;->n0:Landroidx/media3/exoplayer/analytics/g4;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/analytics/g4;->a(Landroidx/media3/exoplayer/analytics/b$b;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public B0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/i4;->o0:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/analytics/i4$b;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/analytics/i4$b;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/analytics/i4$b;->o()V

    return-void
.end method

.method public C(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/x0$k;Landroidx/media3/common/x0$k;I)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/i4;->u0:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/i4;->n0:Landroidx/media3/exoplayer/analytics/g4;

    invoke-interface {p1}, Landroidx/media3/exoplayer/analytics/g4;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/i4;->u0:Ljava/lang/String;

    iget-wide p1, p2, Landroidx/media3/common/x0$k;->g:J

    iput-wide p1, p0, Landroidx/media3/exoplayer/analytics/i4;->v0:J

    :cond_0
    iput p4, p0, Landroidx/media3/exoplayer/analytics/i4;->w0:I

    return-void
.end method

.method public E0()Landroidx/media3/exoplayer/analytics/h4;
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i4;->o0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [Landroidx/media3/exoplayer/analytics/h4;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/i4;->t0:Landroidx/media3/exoplayer/analytics/h4;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/i4;->o0:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/analytics/i4$b;

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v3}, Landroidx/media3/exoplayer/analytics/i4$b;->a(Z)Landroidx/media3/exoplayer/analytics/h4;

    move-result-object v4

    aput-object v4, v0, v1

    move v1, v5

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/h4;->W([Landroidx/media3/exoplayer/analytics/h4;)Landroidx/media3/exoplayer/analytics/h4;

    move-result-object v0

    return-object v0
.end method

.method public F0()Landroidx/media3/exoplayer/analytics/h4;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i4;->n0:Landroidx/media3/exoplayer/analytics/g4;

    invoke-interface {v0}, Landroidx/media3/exoplayer/analytics/g4;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/i4;->o0:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/analytics/i4$b;

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/analytics/i4$b;->a(Z)Landroidx/media3/exoplayer/analytics/h4;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public M(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/f0;Ljava/io/IOException;Z)V
    .locals 0

    iput-object p4, p0, Landroidx/media3/exoplayer/analytics/i4;->y0:Ljava/lang/Exception;

    return-void
.end method

.method public c(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/i4;->o0:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/analytics/i4$b;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/analytics/i4$b;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/analytics/i4$b;->p()V

    return-void
.end method

.method public c0(Landroidx/media3/exoplayer/analytics/b$b;IJ)V
    .locals 0

    iput p2, p0, Landroidx/media3/exoplayer/analytics/i4;->x0:I

    return-void
.end method

.method public m0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i4;->o0:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/analytics/i4$b;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/analytics/i4$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/i4;->p0:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/analytics/b$b;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/analytics/b$b;

    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/i4;->u0:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide v2, p0, Landroidx/media3/exoplayer/analytics/i4;->v0:J

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v0, p1, p3, v2, v3}, Landroidx/media3/exoplayer/analytics/i4$b;->n(Landroidx/media3/exoplayer/analytics/b$b;ZJ)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/analytics/i4$b;->a(Z)Landroidx/media3/exoplayer/analytics/h4;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/analytics/i4;->t0:Landroidx/media3/exoplayer/analytics/h4;

    filled-new-array {p2, p1}, [Landroidx/media3/exoplayer/analytics/h4;

    move-result-object p2

    invoke-static {p2}, Landroidx/media3/exoplayer/analytics/h4;->W([Landroidx/media3/exoplayer/analytics/h4;)Landroidx/media3/exoplayer/analytics/h4;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/i4;->t0:Landroidx/media3/exoplayer/analytics/h4;

    iget-object p2, p0, Landroidx/media3/exoplayer/analytics/i4;->q0:Landroidx/media3/exoplayer/analytics/i4$a;

    if-eqz p2, :cond_1

    invoke-interface {p2, v1, p1}, Landroidx/media3/exoplayer/analytics/i4$a;->a(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/analytics/h4;)V

    :cond_1
    return-void
.end method

.method public o(Landroidx/media3/exoplayer/analytics/b$b;IJJ)V
    .locals 0

    int-to-long p1, p2

    iput-wide p1, p0, Landroidx/media3/exoplayer/analytics/i4;->z0:J

    iput-wide p3, p0, Landroidx/media3/exoplayer/analytics/i4;->A0:J

    return-void
.end method

.method public r0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/common/j4;)V
    .locals 0

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/i4;->D0:Landroidx/media3/common/j4;

    return-void
.end method

.method public u0(Landroidx/media3/exoplayer/analytics/b$b;Landroidx/media3/exoplayer/source/f0;)V
    .locals 1

    iget p1, p2, Landroidx/media3/exoplayer/source/f0;->b:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p2, Landroidx/media3/exoplayer/source/f0;->c:Landroidx/media3/common/x;

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/i4;->C0:Landroidx/media3/common/x;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p2, Landroidx/media3/exoplayer/source/f0;->c:Landroidx/media3/common/x;

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/i4;->B0:Landroidx/media3/common/x;

    :cond_2
    :goto_1
    return-void
.end method

.method public v0(Landroidx/media3/common/x0;Landroidx/media3/exoplayer/analytics/b$c;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/exoplayer/analytics/b$c;->e()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/analytics/i4;->H0(Landroidx/media3/exoplayer/analytics/b$c;)V

    iget-object v2, v0, Landroidx/media3/exoplayer/analytics/i4;->o0:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v1, v3}, Landroidx/media3/exoplayer/analytics/i4;->D0(Landroidx/media3/exoplayer/analytics/b$c;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    iget-object v6, v0, Landroidx/media3/exoplayer/analytics/i4;->o0:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/media3/exoplayer/analytics/i4$b;

    const/16 v6, 0xb

    invoke-direct {v0, v1, v3, v6}, Landroidx/media3/exoplayer/analytics/i4;->G0(Landroidx/media3/exoplayer/analytics/b$c;Ljava/lang/String;I)Z

    move-result v13

    const/16 v6, 0x3fa

    invoke-direct {v0, v1, v3, v6}, Landroidx/media3/exoplayer/analytics/i4;->G0(Landroidx/media3/exoplayer/analytics/b$c;Ljava/lang/String;I)Z

    move-result v6

    const/16 v8, 0x3f3

    invoke-direct {v0, v1, v3, v8}, Landroidx/media3/exoplayer/analytics/i4;->G0(Landroidx/media3/exoplayer/analytics/b$c;Ljava/lang/String;I)Z

    move-result v15

    const/16 v8, 0x3e8

    invoke-direct {v0, v1, v3, v8}, Landroidx/media3/exoplayer/analytics/i4;->G0(Landroidx/media3/exoplayer/analytics/b$c;Ljava/lang/String;I)Z

    move-result v16

    const/16 v8, 0xa

    invoke-direct {v0, v1, v3, v8}, Landroidx/media3/exoplayer/analytics/i4;->G0(Landroidx/media3/exoplayer/analytics/b$c;Ljava/lang/String;I)Z

    move-result v8

    const/16 v9, 0x3eb

    invoke-direct {v0, v1, v3, v9}, Landroidx/media3/exoplayer/analytics/i4;->G0(Landroidx/media3/exoplayer/analytics/b$c;Ljava/lang/String;I)Z

    move-result v9

    if-nez v9, :cond_2

    const/16 v9, 0x400

    invoke-direct {v0, v1, v3, v9}, Landroidx/media3/exoplayer/analytics/i4;->G0(Landroidx/media3/exoplayer/analytics/b$c;Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v9, 0x1

    :goto_2
    const/16 v11, 0x3ee

    invoke-direct {v0, v1, v3, v11}, Landroidx/media3/exoplayer/analytics/i4;->G0(Landroidx/media3/exoplayer/analytics/b$c;Ljava/lang/String;I)Z

    move-result v11

    const/16 v12, 0x3ec

    invoke-direct {v0, v1, v3, v12}, Landroidx/media3/exoplayer/analytics/i4;->G0(Landroidx/media3/exoplayer/analytics/b$c;Ljava/lang/String;I)Z

    move-result v12

    const/16 v14, 0x19

    invoke-direct {v0, v1, v3, v14}, Landroidx/media3/exoplayer/analytics/i4;->G0(Landroidx/media3/exoplayer/analytics/b$c;Ljava/lang/String;I)Z

    move-result v14

    iget-object v10, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Landroidx/media3/exoplayer/analytics/b$b;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v0, Landroidx/media3/exoplayer/analytics/i4;->u0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v3, v0, Landroidx/media3/exoplayer/analytics/i4;->v0:J

    goto :goto_3

    :cond_3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    if-eqz v6, :cond_4

    iget v6, v0, Landroidx/media3/exoplayer/analytics/i4;->x0:I

    move/from16 v17, v6

    goto :goto_4

    :cond_4
    const/16 v17, 0x0

    :goto_4
    if-eqz v8, :cond_5

    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/x0;->c()Landroidx/media3/common/PlaybackException;

    move-result-object v6

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    if-eqz v9, :cond_6

    iget-object v8, v0, Landroidx/media3/exoplayer/analytics/i4;->y0:Ljava/lang/Exception;

    move-object/from16 v19, v8

    goto :goto_6

    :cond_6
    const/16 v19, 0x0

    :goto_6
    if-eqz v11, :cond_7

    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/i4;->z0:J

    move-wide/from16 v22, v8

    goto :goto_7

    :cond_7
    const-wide/16 v22, 0x0

    :goto_7
    if-eqz v11, :cond_8

    iget-wide v8, v0, Landroidx/media3/exoplayer/analytics/i4;->A0:J

    move-wide/from16 v24, v8

    goto :goto_8

    :cond_8
    const-wide/16 v24, 0x0

    :goto_8
    if-eqz v12, :cond_9

    iget-object v8, v0, Landroidx/media3/exoplayer/analytics/i4;->B0:Landroidx/media3/common/x;

    move-object/from16 v26, v8

    goto :goto_9

    :cond_9
    const/16 v26, 0x0

    :goto_9
    if-eqz v12, :cond_a

    iget-object v8, v0, Landroidx/media3/exoplayer/analytics/i4;->C0:Landroidx/media3/common/x;

    move-object/from16 v27, v8

    goto :goto_a

    :cond_a
    const/16 v27, 0x0

    :goto_a
    if-eqz v14, :cond_b

    iget-object v8, v0, Landroidx/media3/exoplayer/analytics/i4;->D0:Landroidx/media3/common/j4;

    move-object/from16 v28, v8

    goto :goto_b

    :cond_b
    const/16 v28, 0x0

    :goto_b
    move-object/from16 v8, p1

    move-object v9, v10

    move v10, v5

    move-wide v11, v3

    move/from16 v14, v17

    move-object/from16 v17, v6

    move-object/from16 v18, v19

    move-wide/from16 v19, v22

    move-wide/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    invoke-virtual/range {v7 .. v25}, Landroidx/media3/exoplayer/analytics/i4$b;->m(Landroidx/media3/common/x0;Landroidx/media3/exoplayer/analytics/b$b;ZJZIZZLandroidx/media3/common/PlaybackException;Ljava/lang/Exception;JJLandroidx/media3/common/x;Landroidx/media3/common/x;Landroidx/media3/common/j4;)V

    goto/16 :goto_0

    :cond_c
    const/4 v3, 0x0

    iput-object v3, v0, Landroidx/media3/exoplayer/analytics/i4;->B0:Landroidx/media3/common/x;

    iput-object v3, v0, Landroidx/media3/exoplayer/analytics/i4;->C0:Landroidx/media3/common/x;

    iput-object v3, v0, Landroidx/media3/exoplayer/analytics/i4;->u0:Ljava/lang/String;

    const/16 v2, 0x404

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/analytics/b$c;->a(I)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Landroidx/media3/exoplayer/analytics/i4;->n0:Landroidx/media3/exoplayer/analytics/g4;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/analytics/b$c;->d(I)Landroidx/media3/exoplayer/analytics/b$b;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/media3/exoplayer/analytics/g4;->f(Landroidx/media3/exoplayer/analytics/b$b;)V

    :cond_d
    return-void
.end method

.method public w(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/Exception;)V
    .locals 0

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/i4;->y0:Ljava/lang/Exception;

    return-void
.end method

.method public y0(Landroidx/media3/exoplayer/analytics/b$b;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/analytics/i4$b;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/analytics/i4;->r0:Z

    invoke-direct {v0, v1, p1}, Landroidx/media3/exoplayer/analytics/i4$b;-><init>(ZLandroidx/media3/exoplayer/analytics/b$b;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/i4;->o0:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i4;->p0:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
