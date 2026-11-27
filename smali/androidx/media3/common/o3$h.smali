.class public final Landroidx/media3/common/o3$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/o3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/o3$h$a;
    }
.end annotation


# instance fields
.field public final A:Landroidx/media3/common/q0;

.field public final B:Landroidx/media3/common/q0;

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:Landroidx/media3/common/o3$g;

.field public final G:Landroidx/media3/common/o3$g;

.field public final H:Landroidx/media3/common/o3$g;

.field public final I:Landroidx/media3/common/o3$g;

.field public final J:Landroidx/media3/common/o3$g;

.field public final K:Z

.field public final L:I

.field public final M:J

.field private final N:Z

.field public final a:Landroidx/media3/common/x0$c;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroidx/media3/common/PlaybackException;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:Landroidx/media3/common/w0;

.field public final n:Landroidx/media3/common/b4;

.field public final o:Landroidx/media3/common/d;

.field public final p:F
    .annotation build Landroidx/annotation/x;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field public final q:Landroidx/media3/common/j4;

.field public final r:Landroidx/media3/common/text/d;

.field public final s:Landroidx/media3/common/p;

.field public final t:I
    .annotation build Landroidx/annotation/f0;
        from = 0x0L
    .end annotation
.end field

.field public final u:Z

.field public final v:Landroidx/media3/common/util/q0;

.field public final w:Z

.field public final x:Landroidx/media3/common/r0;

.field public final y:Landroidx/media3/common/w3;

.field public final z:Landroidx/media3/common/f4;


# direct methods
.method private constructor <init>(Landroidx/media3/common/o3$h$a;)V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->s(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/f4;

    move-result-object v1

    .line 4
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->D(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/q0;

    move-result-object v2

    .line 5
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->L(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/w3;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/w3;->w()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    .line 6
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->M(Landroidx/media3/common/o3$h$a;)I

    move-result v3

    if-eq v3, v6, :cond_1

    .line 7
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->M(Landroidx/media3/common/o3$h$a;)I

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v3, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v6

    :goto_1
    const-string v8, "Empty playlist only allowed in STATE_IDLE or STATE_ENDED"

    .line 8
    invoke-static {v3, v8}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    .line 9
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->N(Landroidx/media3/common/o3$h$a;)I

    move-result v3

    if-ne v3, v5, :cond_2

    .line 10
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->O(Landroidx/media3/common/o3$h$a;)I

    move-result v3

    if-ne v3, v5, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    const-string v8, "Ads not allowed if playlist is empty"

    .line 11
    invoke-static {v3, v8}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    if-nez v1, :cond_3

    .line 12
    sget-object v1, Landroidx/media3/common/f4;->b:Landroidx/media3/common/f4;

    :cond_3
    if-nez v2, :cond_4

    .line 13
    sget-object v2, Landroidx/media3/common/q0;->X0:Landroidx/media3/common/q0;

    :cond_4
    move v3, v7

    goto/16 :goto_9

    .line 14
    :cond_5
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->P(Landroidx/media3/common/o3$h$a;)I

    move-result v3

    if-ne v3, v5, :cond_6

    move v3, v7

    goto :goto_4

    .line 15
    :cond_6
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->P(Landroidx/media3/common/o3$h$a;)I

    move-result v8

    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->L(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/w3;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/media3/common/w3;->v()I

    move-result v9

    if-ge v8, v9, :cond_7

    move v8, v6

    goto :goto_3

    :cond_7
    move v8, v7

    :goto_3
    const-string v9, "currentMediaItemIndex must be less than playlist.size()"

    .line 16
    invoke-static {v8, v9}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    .line 17
    :goto_4
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->N(Landroidx/media3/common/o3$h$a;)I

    move-result v8

    if-eq v8, v5, :cond_b

    .line 18
    new-instance v8, Landroidx/media3/common/w3$b;

    invoke-direct {v8}, Landroidx/media3/common/w3$b;-><init>()V

    .line 19
    new-instance v14, Landroidx/media3/common/w3$d;

    invoke-direct {v14}, Landroidx/media3/common/w3$d;-><init>()V

    .line 20
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->a(Landroidx/media3/common/o3$h$a;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_8

    .line 21
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->a(Landroidx/media3/common/o3$h$a;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_5
    move-wide v12, v9

    goto :goto_6

    .line 22
    :cond_8
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->b(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/o3$g;

    move-result-object v9

    invoke-interface {v9}, Landroidx/media3/common/o3$g;->get()J

    move-result-wide v9

    goto :goto_5

    .line 23
    :goto_6
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->L(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/w3;

    move-result-object v10

    move v11, v3

    move-object v15, v8

    .line 24
    invoke-static/range {v10 .. v15}, Landroidx/media3/common/o3;->J3(Landroidx/media3/common/w3;IJLandroidx/media3/common/w3$d;Landroidx/media3/common/w3$b;)I

    move-result v9

    .line 25
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->L(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/w3;

    move-result-object v10

    invoke-virtual {v10, v9, v8}, Landroidx/media3/common/w3;->j(ILandroidx/media3/common/w3$b;)Landroidx/media3/common/w3$b;

    .line 26
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->N(Landroidx/media3/common/o3$h$a;)I

    move-result v9

    invoke-virtual {v8}, Landroidx/media3/common/w3$b;->d()I

    move-result v10

    if-ge v9, v10, :cond_9

    move v9, v6

    goto :goto_7

    :cond_9
    move v9, v7

    :goto_7
    const-string v10, "PeriodData has less ad groups than adGroupIndex"

    .line 27
    invoke-static {v9, v10}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    .line 28
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->N(Landroidx/media3/common/o3$h$a;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroidx/media3/common/w3$b;->b(I)I

    move-result v8

    if-eq v8, v5, :cond_b

    .line 29
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->O(Landroidx/media3/common/o3$h$a;)I

    move-result v9

    if-ge v9, v8, :cond_a

    move v8, v6

    goto :goto_8

    :cond_a
    move v8, v7

    :goto_8
    const-string v9, "Ad group has less ads than adIndexInGroupIndex"

    .line 30
    invoke-static {v8, v9}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    .line 31
    :cond_b
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->c(Landroidx/media3/common/o3$h$a;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_c

    .line 32
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->c(Landroidx/media3/common/o3$h$a;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/o3$c;

    .line 33
    iget-object v2, v1, Landroidx/media3/common/o3$c;->b:Landroidx/media3/common/f4;

    .line 34
    iget-object v1, v1, Landroidx/media3/common/o3$c;->d:Landroidx/media3/common/q0;

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :cond_c
    if-nez v2, :cond_4

    .line 35
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->L(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/w3;

    move-result-object v2

    new-instance v8, Landroidx/media3/common/w3$d;

    invoke-direct {v8}, Landroidx/media3/common/w3$d;-><init>()V

    invoke-virtual {v2, v3, v8}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    move-result-object v2

    iget-object v2, v2, Landroidx/media3/common/w3$d;->c:Landroidx/media3/common/k0;

    .line 36
    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/f4;

    .line 37
    invoke-static {v2, v3}, Landroidx/media3/common/o3;->K3(Landroidx/media3/common/k0;Landroidx/media3/common/f4;)Landroidx/media3/common/q0;

    move-result-object v2

    move v3, v6

    .line 38
    :goto_9
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->d(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/PlaybackException;

    move-result-object v8

    if-eqz v8, :cond_e

    .line 39
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->M(Landroidx/media3/common/o3$h$a;)I

    move-result v8

    if-ne v8, v6, :cond_d

    move v7, v6

    :cond_d
    const-string v8, "Player error only allowed in STATE_IDLE"

    .line 40
    invoke-static {v7, v8}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    .line 41
    :cond_e
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->M(Landroidx/media3/common/o3$h$a;)I

    move-result v7

    if-eq v7, v6, :cond_f

    .line 42
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->M(Landroidx/media3/common/o3$h$a;)I

    move-result v7

    if-ne v7, v4, :cond_10

    .line 43
    :cond_f
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->e(Landroidx/media3/common/o3$h$a;)Z

    move-result v4

    xor-int/2addr v4, v6

    const-string v6, "isLoading only allowed when not in STATE_IDLE or STATE_ENDED"

    .line 44
    invoke-static {v4, v6}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    .line 45
    :cond_10
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->b(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/o3$g;

    move-result-object v4

    .line 46
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->a(Landroidx/media3/common/o3$h$a;)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x3

    if-eqz v6, :cond_12

    .line 47
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->N(Landroidx/media3/common/o3$h$a;)I

    move-result v4

    if-ne v4, v5, :cond_11

    .line 48
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->f(Landroidx/media3/common/o3$h$a;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 49
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->M(Landroidx/media3/common/o3$h$a;)I

    move-result v4

    if-ne v4, v7, :cond_11

    .line 50
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->g(Landroidx/media3/common/o3$h$a;)I

    move-result v4

    if-nez v4, :cond_11

    .line 51
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->a(Landroidx/media3/common/o3$h$a;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v8, v10

    if-eqz v4, :cond_11

    .line 52
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->a(Landroidx/media3/common/o3$h$a;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->h(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/w0;

    move-result-object v4

    iget v4, v4, Landroidx/media3/common/w0;->a:F

    .line 53
    invoke-static {v8, v9, v4}, Landroidx/media3/common/o3$g;->d(JF)Landroidx/media3/common/o3$g;

    move-result-object v4

    goto :goto_a

    .line 54
    :cond_11
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->a(Landroidx/media3/common/o3$h$a;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/media3/common/o3$g;->c(J)Landroidx/media3/common/o3$g;

    move-result-object v4

    .line 55
    :cond_12
    :goto_a
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->i(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/o3$g;

    move-result-object v6

    .line 56
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->j(Landroidx/media3/common/o3$h$a;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_14

    .line 57
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->N(Landroidx/media3/common/o3$h$a;)I

    move-result v6

    if-eq v6, v5, :cond_13

    .line 58
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->f(Landroidx/media3/common/o3$h$a;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 59
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->M(Landroidx/media3/common/o3$h$a;)I

    move-result v5

    if-ne v5, v7, :cond_13

    .line 60
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->g(Landroidx/media3/common/o3$h$a;)I

    move-result v5

    if-nez v5, :cond_13

    .line 61
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->j(Landroidx/media3/common/o3$h$a;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v7}, Landroidx/media3/common/o3$g;->d(JF)Landroidx/media3/common/o3$g;

    move-result-object v6

    goto :goto_b

    .line 62
    :cond_13
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->j(Landroidx/media3/common/o3$h$a;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/media3/common/o3$g;->c(J)Landroidx/media3/common/o3$g;

    move-result-object v6

    .line 63
    :cond_14
    :goto_b
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->k(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/x0$c;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/common/o3$h;->a:Landroidx/media3/common/x0$c;

    .line 64
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->f(Landroidx/media3/common/o3$h$a;)Z

    move-result v5

    iput-boolean v5, v0, Landroidx/media3/common/o3$h;->b:Z

    .line 65
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->l(Landroidx/media3/common/o3$h$a;)I

    move-result v5

    iput v5, v0, Landroidx/media3/common/o3$h;->c:I

    .line 66
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->M(Landroidx/media3/common/o3$h$a;)I

    move-result v5

    iput v5, v0, Landroidx/media3/common/o3$h;->d:I

    .line 67
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->g(Landroidx/media3/common/o3$h$a;)I

    move-result v5

    iput v5, v0, Landroidx/media3/common/o3$h;->e:I

    .line 68
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->d(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/PlaybackException;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/common/o3$h;->f:Landroidx/media3/common/PlaybackException;

    .line 69
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->m(Landroidx/media3/common/o3$h$a;)I

    move-result v5

    iput v5, v0, Landroidx/media3/common/o3$h;->g:I

    .line 70
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->n(Landroidx/media3/common/o3$h$a;)Z

    move-result v5

    iput-boolean v5, v0, Landroidx/media3/common/o3$h;->h:Z

    .line 71
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->e(Landroidx/media3/common/o3$h$a;)Z

    move-result v5

    iput-boolean v5, v0, Landroidx/media3/common/o3$h;->i:Z

    .line 72
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->o(Landroidx/media3/common/o3$h$a;)J

    move-result-wide v7

    iput-wide v7, v0, Landroidx/media3/common/o3$h;->j:J

    .line 73
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->p(Landroidx/media3/common/o3$h$a;)J

    move-result-wide v7

    iput-wide v7, v0, Landroidx/media3/common/o3$h;->k:J

    .line 74
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->q(Landroidx/media3/common/o3$h$a;)J

    move-result-wide v7

    iput-wide v7, v0, Landroidx/media3/common/o3$h;->l:J

    .line 75
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->h(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/w0;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/common/o3$h;->m:Landroidx/media3/common/w0;

    .line 76
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->r(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/b4;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/common/o3$h;->n:Landroidx/media3/common/b4;

    .line 77
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->t(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/d;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/common/o3$h;->o:Landroidx/media3/common/d;

    .line 78
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->u(Landroidx/media3/common/o3$h$a;)F

    move-result v5

    iput v5, v0, Landroidx/media3/common/o3$h;->p:F

    .line 79
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->v(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/j4;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/common/o3$h;->q:Landroidx/media3/common/j4;

    .line 80
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->w(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/text/d;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/common/o3$h;->r:Landroidx/media3/common/text/d;

    .line 81
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->x(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/p;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/common/o3$h;->s:Landroidx/media3/common/p;

    .line 82
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->y(Landroidx/media3/common/o3$h$a;)I

    move-result v5

    iput v5, v0, Landroidx/media3/common/o3$h;->t:I

    .line 83
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->z(Landroidx/media3/common/o3$h$a;)Z

    move-result v5

    iput-boolean v5, v0, Landroidx/media3/common/o3$h;->u:Z

    .line 84
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->A(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/util/q0;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/common/o3$h;->v:Landroidx/media3/common/util/q0;

    .line 85
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->B(Landroidx/media3/common/o3$h$a;)Z

    move-result v5

    iput-boolean v5, v0, Landroidx/media3/common/o3$h;->w:Z

    .line 86
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->C(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/r0;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/common/o3$h;->x:Landroidx/media3/common/r0;

    .line 87
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->L(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/w3;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    .line 88
    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/f4;

    iput-object v1, v0, Landroidx/media3/common/o3$h;->z:Landroidx/media3/common/f4;

    .line 89
    iput-object v2, v0, Landroidx/media3/common/o3$h;->A:Landroidx/media3/common/q0;

    .line 90
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->E(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/q0;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/common/o3$h;->B:Landroidx/media3/common/q0;

    .line 91
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->P(Landroidx/media3/common/o3$h$a;)I

    move-result v1

    iput v1, v0, Landroidx/media3/common/o3$h;->C:I

    .line 92
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->N(Landroidx/media3/common/o3$h$a;)I

    move-result v1

    iput v1, v0, Landroidx/media3/common/o3$h;->D:I

    .line 93
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->O(Landroidx/media3/common/o3$h$a;)I

    move-result v1

    iput v1, v0, Landroidx/media3/common/o3$h;->E:I

    .line 94
    iput-object v4, v0, Landroidx/media3/common/o3$h;->F:Landroidx/media3/common/o3$g;

    .line 95
    iput-object v6, v0, Landroidx/media3/common/o3$h;->G:Landroidx/media3/common/o3$g;

    .line 96
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->F(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/o3$g;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/common/o3$h;->H:Landroidx/media3/common/o3$g;

    .line 97
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->G(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/o3$g;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/common/o3$h;->I:Landroidx/media3/common/o3$g;

    .line 98
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->H(Landroidx/media3/common/o3$h$a;)Landroidx/media3/common/o3$g;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/common/o3$h;->J:Landroidx/media3/common/o3$g;

    .line 99
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->I(Landroidx/media3/common/o3$h$a;)Z

    move-result v1

    iput-boolean v1, v0, Landroidx/media3/common/o3$h;->K:Z

    .line 100
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->J(Landroidx/media3/common/o3$h$a;)I

    move-result v1

    iput v1, v0, Landroidx/media3/common/o3$h;->L:I

    .line 101
    invoke-static/range {p1 .. p1}, Landroidx/media3/common/o3$h$a;->K(Landroidx/media3/common/o3$h$a;)J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/media3/common/o3$h;->M:J

    .line 102
    iput-boolean v3, v0, Landroidx/media3/common/o3$h;->N:Z

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/o3$h$a;Landroidx/media3/common/o3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/o3$h;-><init>(Landroidx/media3/common/o3$h$a;)V

    return-void
.end method

.method static synthetic a(Landroidx/media3/common/o3$h;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/common/o3$h;->N:Z

    return p0
.end method


# virtual methods
.method public b()Landroidx/media3/common/o3$h$a;
    .locals 2

    new-instance v0, Landroidx/media3/common/o3$h$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/o3$h$a;-><init>(Landroidx/media3/common/o3$h;Landroidx/media3/common/o3$a;)V

    return-object v0
.end method

.method public c()Lcom/google/common/collect/ImmutableList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/o3$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    instance-of v1, v0, Landroidx/media3/common/o3$f;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/media3/common/o3$f;

    invoke-static {v0}, Landroidx/media3/common/o3$f;->z(Landroidx/media3/common/o3$f;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/media3/common/w3$d;

    invoke-direct {v0}, Landroidx/media3/common/w3$d;-><init>()V

    new-instance v1, Landroidx/media3/common/w3$b;

    invoke-direct {v1}, Landroidx/media3/common/w3$b;-><init>()V

    iget-object v2, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v2}, Landroidx/media3/common/w3;->v()I

    move-result v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$a;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v4}, Landroidx/media3/common/w3;->v()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-static {p0, v3, v1, v0}, Landroidx/media3/common/o3$c;->a(Landroidx/media3/common/o3$h;ILandroidx/media3/common/w3$b;Landroidx/media3/common/w3$d;)Landroidx/media3/common/o3$c;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$a;->n()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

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
    instance-of v1, p1, Landroidx/media3/common/o3$h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/common/o3$h;

    iget-boolean v1, p0, Landroidx/media3/common/o3$h;->b:Z

    iget-boolean v3, p1, Landroidx/media3/common/o3$h;->b:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Landroidx/media3/common/o3$h;->c:I

    iget v3, p1, Landroidx/media3/common/o3$h;->c:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->a:Landroidx/media3/common/x0$c;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->a:Landroidx/media3/common/x0$c;

    invoke-virtual {v1, v3}, Landroidx/media3/common/x0$c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/media3/common/o3$h;->d:I

    iget v3, p1, Landroidx/media3/common/o3$h;->d:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Landroidx/media3/common/o3$h;->e:I

    iget v3, p1, Landroidx/media3/common/o3$h;->e:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->f:Landroidx/media3/common/PlaybackException;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->f:Landroidx/media3/common/PlaybackException;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/media3/common/o3$h;->g:I

    iget v3, p1, Landroidx/media3/common/o3$h;->g:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Landroidx/media3/common/o3$h;->h:Z

    iget-boolean v3, p1, Landroidx/media3/common/o3$h;->h:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Landroidx/media3/common/o3$h;->i:Z

    iget-boolean v3, p1, Landroidx/media3/common/o3$h;->i:Z

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Landroidx/media3/common/o3$h;->j:J

    iget-wide v5, p1, Landroidx/media3/common/o3$h;->j:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Landroidx/media3/common/o3$h;->k:J

    iget-wide v5, p1, Landroidx/media3/common/o3$h;->k:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Landroidx/media3/common/o3$h;->l:J

    iget-wide v5, p1, Landroidx/media3/common/o3$h;->l:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->m:Landroidx/media3/common/w0;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->m:Landroidx/media3/common/w0;

    invoke-virtual {v1, v3}, Landroidx/media3/common/w0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->n:Landroidx/media3/common/b4;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->n:Landroidx/media3/common/b4;

    invoke-virtual {v1, v3}, Landroidx/media3/common/b4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->o:Landroidx/media3/common/d;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->o:Landroidx/media3/common/d;

    invoke-virtual {v1, v3}, Landroidx/media3/common/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/media3/common/o3$h;->p:F

    iget v3, p1, Landroidx/media3/common/o3$h;->p:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->q:Landroidx/media3/common/j4;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->q:Landroidx/media3/common/j4;

    invoke-virtual {v1, v3}, Landroidx/media3/common/j4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->r:Landroidx/media3/common/text/d;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->r:Landroidx/media3/common/text/d;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->s:Landroidx/media3/common/p;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->s:Landroidx/media3/common/p;

    invoke-virtual {v1, v3}, Landroidx/media3/common/p;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/media3/common/o3$h;->t:I

    iget v3, p1, Landroidx/media3/common/o3$h;->t:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Landroidx/media3/common/o3$h;->u:Z

    iget-boolean v3, p1, Landroidx/media3/common/o3$h;->u:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->v:Landroidx/media3/common/util/q0;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->v:Landroidx/media3/common/util/q0;

    invoke-virtual {v1, v3}, Landroidx/media3/common/util/q0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/media3/common/o3$h;->w:Z

    iget-boolean v3, p1, Landroidx/media3/common/o3$h;->w:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->x:Landroidx/media3/common/r0;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->x:Landroidx/media3/common/r0;

    invoke-virtual {v1, v3}, Landroidx/media3/common/r0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v1, v3}, Landroidx/media3/common/w3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->z:Landroidx/media3/common/f4;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->z:Landroidx/media3/common/f4;

    invoke-virtual {v1, v3}, Landroidx/media3/common/f4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->A:Landroidx/media3/common/q0;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->A:Landroidx/media3/common/q0;

    invoke-virtual {v1, v3}, Landroidx/media3/common/q0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->B:Landroidx/media3/common/q0;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->B:Landroidx/media3/common/q0;

    invoke-virtual {v1, v3}, Landroidx/media3/common/q0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/media3/common/o3$h;->C:I

    iget v3, p1, Landroidx/media3/common/o3$h;->C:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Landroidx/media3/common/o3$h;->D:I

    iget v3, p1, Landroidx/media3/common/o3$h;->D:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Landroidx/media3/common/o3$h;->E:I

    iget v3, p1, Landroidx/media3/common/o3$h;->E:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->F:Landroidx/media3/common/o3$g;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->F:Landroidx/media3/common/o3$g;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->G:Landroidx/media3/common/o3$g;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->G:Landroidx/media3/common/o3$g;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->H:Landroidx/media3/common/o3$g;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->H:Landroidx/media3/common/o3$g;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->I:Landroidx/media3/common/o3$g;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->I:Landroidx/media3/common/o3$g;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/o3$h;->J:Landroidx/media3/common/o3$g;

    iget-object v3, p1, Landroidx/media3/common/o3$h;->J:Landroidx/media3/common/o3$g;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/media3/common/o3$h;->K:Z

    iget-boolean v3, p1, Landroidx/media3/common/o3$h;->K:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Landroidx/media3/common/o3$h;->L:I

    iget v3, p1, Landroidx/media3/common/o3$h;->L:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Landroidx/media3/common/o3$h;->M:J

    iget-wide v5, p1, Landroidx/media3/common/o3$h;->M:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/media3/common/o3$h;->a:Landroidx/media3/common/x0$c;

    invoke-virtual {v0}, Landroidx/media3/common/x0$c;->hashCode()I

    move-result v0

    const/16 v1, 0xd9

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/media3/common/o3$h;->b:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/o3$h;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/o3$h;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/o3$h;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/media3/common/o3$h;->f:Landroidx/media3/common/PlaybackException;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/o3$h;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/media3/common/o3$h;->h:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/media3/common/o3$h;->i:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/o3$h;->j:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/o3$h;->k:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/o3$h;->l:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->m:Landroidx/media3/common/w0;

    invoke-virtual {v2}, Landroidx/media3/common/w0;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->n:Landroidx/media3/common/b4;

    invoke-virtual {v2}, Landroidx/media3/common/b4;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->o:Landroidx/media3/common/d;

    invoke-virtual {v2}, Landroidx/media3/common/d;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Landroidx/media3/common/o3$h;->p:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->q:Landroidx/media3/common/j4;

    invoke-virtual {v2}, Landroidx/media3/common/j4;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->r:Landroidx/media3/common/text/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->s:Landroidx/media3/common/p;

    invoke-virtual {v2}, Landroidx/media3/common/p;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Landroidx/media3/common/o3$h;->t:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Landroidx/media3/common/o3$h;->u:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->v:Landroidx/media3/common/util/q0;

    invoke-virtual {v2}, Landroidx/media3/common/util/q0;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Landroidx/media3/common/o3$h;->w:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->x:Landroidx/media3/common/r0;

    invoke-virtual {v2}, Landroidx/media3/common/r0;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->y:Landroidx/media3/common/w3;

    invoke-virtual {v2}, Landroidx/media3/common/w3;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->z:Landroidx/media3/common/f4;

    invoke-virtual {v2}, Landroidx/media3/common/f4;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->A:Landroidx/media3/common/q0;

    invoke-virtual {v2}, Landroidx/media3/common/q0;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->B:Landroidx/media3/common/q0;

    invoke-virtual {v2}, Landroidx/media3/common/q0;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Landroidx/media3/common/o3$h;->C:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Landroidx/media3/common/o3$h;->D:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Landroidx/media3/common/o3$h;->E:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->F:Landroidx/media3/common/o3$g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->G:Landroidx/media3/common/o3$g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->H:Landroidx/media3/common/o3$g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->I:Landroidx/media3/common/o3$g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/media3/common/o3$h;->J:Landroidx/media3/common/o3$g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Landroidx/media3/common/o3$h;->K:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Landroidx/media3/common/o3$h;->L:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/o3$h;->M:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method
