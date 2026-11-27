.class public final Landroidx/media3/exoplayer/source/l;
.super Landroidx/media3/exoplayer/source/f;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/l$c;,
        Landroidx/media3/exoplayer/source/l$d;,
        Landroidx/media3/exoplayer/source/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/exoplayer/source/f<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field private static final p:I = 0x1


# instance fields
.field private final k:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/exoplayer/source/l$d;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroidx/media3/exoplayer/source/q0;",
            "Landroidx/media3/exoplayer/source/l$d;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/os/Handler;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private n:Z

.field private o:Landroidx/media3/common/k0;
    .annotation build Landroidx/annotation/b0;
        value = "this"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/media3/common/k0;Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/k0;",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/exoplayer/source/l$d;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/f;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l;->o:Landroidx/media3/common/k0;

    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/source/l;->k:Lcom/google/common/collect/ImmutableList;

    .line 5
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/l;->l:Ljava/util/IdentityHashMap;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/k0;Lcom/google/common/collect/ImmutableList;Landroidx/media3/exoplayer/source/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/l;-><init>(Landroidx/media3/common/k0;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method public static synthetic E0(Landroidx/media3/exoplayer/source/l;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/l;->S0(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method static synthetic F0(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/l;->J0(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method static synthetic G0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Landroidx/media3/exoplayer/source/l;->L0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic H0(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/source/l;->P0(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private I0()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/source/l;->k:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/source/l;->k:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/l$d;

    iget v2, v1, Landroidx/media3/exoplayer/source/l$d;->e:I

    if-nez v2, :cond_0

    iget v1, v1, Landroidx/media3/exoplayer/source/l$d;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/source/f;->v0(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static J0(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private static K0(JI)I
    .locals 2

    int-to-long v0, p2

    rem-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method private static L0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    return-object p0
.end method

.method private static M0(JII)J
    .locals 2

    int-to-long v0, p2

    mul-long/2addr p0, v0

    int-to-long p2, p3

    add-long/2addr p0, p2

    return-wide p0
.end method

.method private static P0(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static R0(JI)J
    .locals 2

    int-to-long v0, p2

    div-long/2addr p0, v0

    return-wide p0
.end method

.method private S0(Landroid/os/Message;)Z
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/l;->W0()V

    :cond_0
    return v0
.end method

.method private T0()Landroidx/media3/exoplayer/source/l$c;
    .locals 36
    .annotation build Landroidx/annotation/p0;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/common/w3$d;

    invoke-direct {v1}, Landroidx/media3/common/w3$d;-><init>()V

    new-instance v2, Landroidx/media3/common/w3$b;

    invoke-direct {v2}, Landroidx/media3/common/w3$b;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    move-result-object v5

    iget-object v6, v0, Landroidx/media3/exoplayer/source/l;->k:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v8, 0x1

    move v13, v8

    move/from16 v18, v13

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    :goto_0
    if-ge v12, v6, :cond_e

    iget-object v7, v0, Landroidx/media3/exoplayer/source/l;->k:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/source/l$d;

    iget-object v9, v7, Landroidx/media3/exoplayer/source/l$d;->a:Landroidx/media3/exoplayer/source/e0;

    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/e0;->U0()Landroidx/media3/common/w3;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/media3/common/w3;->w()Z

    move-result v10

    xor-int/2addr v10, v8

    const-string v8, "Can\'t concatenate empty child Timeline."

    invoke-static {v10, v8}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    invoke-virtual {v3, v9}, Lcom/google/common/collect/ImmutableList$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/google/common/collect/ImmutableList$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    invoke-virtual {v9}, Landroidx/media3/common/w3;->m()I

    move-result v8

    add-int/2addr v15, v8

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v9}, Landroidx/media3/common/w3;->v()I

    move-result v10

    if-ge v8, v10, :cond_d

    invoke-virtual {v9, v8, v1}, Landroidx/media3/common/w3;->t(ILandroidx/media3/common/w3$d;)Landroidx/media3/common/w3$d;

    if-nez v16, :cond_0

    iget-object v10, v1, Landroidx/media3/common/w3$d;->d:Ljava/lang/Object;

    move-object v14, v10

    const/16 v16, 0x1

    :cond_0
    if-eqz v13, :cond_1

    iget-object v10, v1, Landroidx/media3/common/w3$d;->d:Ljava/lang/Object;

    invoke-static {v14, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move/from16 v27, v12

    const/4 v13, 0x1

    goto :goto_2

    :cond_1
    move/from16 v27, v12

    const/4 v13, 0x0

    :goto_2
    iget-wide v11, v1, Landroidx/media3/common/w3$d;->m:J

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v30, v11, v28

    if-nez v30, :cond_2

    iget-wide v11, v7, Landroidx/media3/exoplayer/source/l$d;->c:J

    cmp-long v30, v11, v28

    if-nez v30, :cond_2

    const/4 v10, 0x0

    return-object v10

    :cond_2
    const/4 v10, 0x0

    add-long v20, v20, v11

    iget v10, v7, Landroidx/media3/exoplayer/source/l$d;->b:I

    if-nez v10, :cond_3

    if-nez v8, :cond_3

    move/from16 v31, v13

    move-object v10, v14

    iget-wide v13, v1, Landroidx/media3/common/w3$d;->l:J

    move-wide/from16 v22, v13

    iget-wide v13, v1, Landroidx/media3/common/w3$d;->p:J

    neg-long v13, v13

    move-wide/from16 v24, v13

    goto :goto_3

    :cond_3
    move/from16 v31, v13

    move-object v10, v14

    :goto_3
    iget-boolean v13, v1, Landroidx/media3/common/w3$d;->h:Z

    if-nez v13, :cond_5

    iget-boolean v13, v1, Landroidx/media3/common/w3$d;->k:Z

    if-eqz v13, :cond_4

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v13, 0x1

    :goto_5
    and-int v18, v18, v13

    iget-boolean v13, v1, Landroidx/media3/common/w3$d;->i:Z

    or-int v19, v19, v13

    iget v13, v1, Landroidx/media3/common/w3$d;->n:I

    :goto_6
    iget v14, v1, Landroidx/media3/common/w3$d;->o:I

    if-gt v13, v14, :cond_c

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v5, v14}, Lcom/google/common/collect/ImmutableList$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    const/4 v14, 0x1

    invoke-virtual {v9, v13, v2, v14}, Landroidx/media3/common/w3;->k(ILandroidx/media3/common/w3$b;Z)Landroidx/media3/common/w3$b;

    move/from16 v26, v15

    iget-wide v14, v2, Landroidx/media3/common/w3$b;->d:J

    cmp-long v32, v14, v28

    if-nez v32, :cond_7

    iget v14, v1, Landroidx/media3/common/w3$d;->n:I

    iget v15, v1, Landroidx/media3/common/w3$d;->o:I

    if-ne v14, v15, :cond_6

    const/4 v14, 0x1

    goto :goto_7

    :cond_6
    const/4 v14, 0x0

    :goto_7
    const-string v15, "Can\'t apply placeholder duration to multiple periods with unknown duration in a single window."

    invoke-static {v14, v15}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    iget-wide v14, v1, Landroidx/media3/common/w3$d;->p:J

    add-long/2addr v14, v11

    :cond_7
    iget v0, v1, Landroidx/media3/common/w3$d;->n:I

    if-ne v13, v0, :cond_9

    iget v0, v7, Landroidx/media3/exoplayer/source/l$d;->b:I

    if-nez v0, :cond_8

    if-eqz v8, :cond_9

    :cond_8
    cmp-long v0, v14, v28

    if-eqz v0, :cond_9

    move-object v0, v9

    move-object/from16 v32, v10

    iget-wide v9, v1, Landroidx/media3/common/w3$d;->p:J

    neg-long v9, v9

    add-long/2addr v14, v9

    move-object/from16 v33, v0

    goto :goto_8

    :cond_9
    move-object v0, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v0

    const-wide/16 v9, 0x0

    :goto_8
    iget-object v0, v2, Landroidx/media3/common/w3$b;->b:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v1

    iget v1, v7, Landroidx/media3/exoplayer/source/l$d;->e:I

    if-eqz v1, :cond_b

    iget-object v1, v7, Landroidx/media3/exoplayer/source/l$d;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v7, Landroidx/media3/exoplayer/source/l$d;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    move-object/from16 v35, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    goto :goto_a

    :cond_b
    move-object/from16 v35, v2

    :goto_9
    const/4 v1, 0x1

    :goto_a
    const-string v2, "Can\'t handle windows with changing offset in first period."

    invoke-static {v1, v2}, Landroidx/media3/common/util/a;->b(ZLjava/lang/Object;)V

    iget-object v1, v7, Landroidx/media3/exoplayer/source/l$d;->d:Ljava/util/HashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-long v24, v24, v14

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move/from16 v15, v26

    move-object/from16 v10, v32

    move-object/from16 v9, v33

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    goto/16 :goto_6

    :cond_c
    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v33, v9

    move-object/from16 v32, v10

    move/from16 v26, v15

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move/from16 v12, v27

    move/from16 v13, v31

    move-object/from16 v14, v32

    goto/16 :goto_1

    :cond_d
    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move/from16 v27, v12

    move/from16 v26, v15

    const/4 v0, 0x1

    add-int/lit8 v12, v27, 0x1

    move v8, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_e
    new-instance v0, Landroidx/media3/exoplayer/source/l$c;

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/source/l;->m()Landroidx/media3/common/k0;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$a;->n()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$a;->n()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$a;->n()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    if-eqz v13, :cond_f

    move-object/from16 v24, v14

    goto :goto_b

    :cond_f
    const/16 v24, 0x0

    :goto_b
    move-object v13, v0

    move-object v14, v1

    invoke-direct/range {v13 .. v24}, Landroidx/media3/exoplayer/source/l$c;-><init>(Landroidx/media3/common/k0;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;ZZJJLjava/lang/Object;)V

    return-object v0
.end method

.method private V0()V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->m:Landroid/os/Handler;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/l;->n:Z

    :cond_0
    return-void
.end method

.method private W0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->n:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/l;->T0()Landroidx/media3/exoplayer/source/l$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/a;->r0(Landroidx/media3/common/w3;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic B0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/l;->U0(Ljava/lang/Integer;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V

    return-void
.end method

.method public E(Landroidx/media3/exoplayer/source/q0;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->l:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/l$d;

    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/l$d;

    iget-object v1, v0, Landroidx/media3/exoplayer/source/l$d;->a:Landroidx/media3/exoplayer/source/e0;

    check-cast p1, Landroidx/media3/exoplayer/source/z1;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/z1;->b()Landroidx/media3/exoplayer/source/q0;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/source/e0;->E(Landroidx/media3/exoplayer/source/q0;)V

    iget p1, v0, Landroidx/media3/exoplayer/source/l$d;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Landroidx/media3/exoplayer/source/l$d;->e:I

    iget-object p1, p0, Landroidx/media3/exoplayer/source/l;->l:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/l;->I0()V

    :cond_0
    return-void
.end method

.method public declared-synchronized L(Landroidx/media3/common/k0;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l;->o:Landroidx/media3/common/k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected N0(Ljava/lang/Integer;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-wide v0, p2, Landroidx/media3/exoplayer/source/r0$b;->d:J

    iget-object v2, p0, Landroidx/media3/exoplayer/source/l;->k:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/l;->K0(JI)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-wide v0, p2, Landroidx/media3/exoplayer/source/r0$b;->d:J

    iget-object v2, p0, Landroidx/media3/exoplayer/source/l;->k:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/source/l;->R0(JI)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, p2, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-static {p1, v2}, Landroidx/media3/exoplayer/source/l;->P0(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/r0$b;->a(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/source/r0$b;->b(J)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object p1

    return-object p1
.end method

.method protected O0(Ljava/lang/Integer;JLandroidx/media3/exoplayer/source/r0$b;)J
    .locals 2
    .param p4    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->k:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/l$d;

    iget-object p1, p1, Landroidx/media3/exoplayer/source/l$d;->d:Ljava/util/HashMap;

    iget-object p4, p4, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_1

    return-wide p2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/k1;->F2(J)J

    move-result-wide v0

    add-long/2addr p2, v0

    :cond_2
    :goto_0
    return-wide p2
.end method

.method protected Q0(Ljava/lang/Integer;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected U0(Ljava/lang/Integer;Landroidx/media3/exoplayer/source/r0;Landroidx/media3/common/w3;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/l;->V0()V

    return-void
.end method

.method public V()Landroidx/media3/common/w3;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/l;->T0()Landroidx/media3/exoplayer/source/l$c;

    move-result-object v0

    return-object v0
.end method

.method public W(Landroidx/media3/common/k0;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public j(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/q0;
    .locals 6

    iget-object v0, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/media3/exoplayer/source/l;->J0(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/l;->k:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/l$d;

    iget-object v1, p1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-static {v1}, Landroidx/media3/exoplayer/source/l;->L0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/source/r0$b;->a(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v1

    iget-wide v2, p1, Landroidx/media3/exoplayer/source/r0$b;->d:J

    iget-object v4, p0, Landroidx/media3/exoplayer/source/l;->k:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget v5, v0, Landroidx/media3/exoplayer/source/l$d;->b:I

    invoke-static {v2, v3, v4, v5}, Landroidx/media3/exoplayer/source/l;->M0(JII)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/source/r0$b;->b(J)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object v1

    iget v2, v0, Landroidx/media3/exoplayer/source/l$d;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/source/f;->w0(Ljava/lang/Object;)V

    iget v2, v0, Landroidx/media3/exoplayer/source/l$d;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Landroidx/media3/exoplayer/source/l$d;->e:I

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/r0$b;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Landroidx/media3/exoplayer/source/l$d;->d:Ljava/util/HashMap;

    iget-object v2, v1, Landroidx/media3/exoplayer/source/r0$b;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    new-instance p1, Landroidx/media3/exoplayer/source/z1;

    iget-object v4, v0, Landroidx/media3/exoplayer/source/l$d;->a:Landroidx/media3/exoplayer/source/e0;

    sub-long/2addr p3, v2

    invoke-virtual {v4, v1, p2, p3, p4}, Landroidx/media3/exoplayer/source/e0;->R0(Landroidx/media3/exoplayer/source/r0$b;Landroidx/media3/exoplayer/upstream/b;J)Landroidx/media3/exoplayer/source/d0;

    move-result-object p2

    invoke-direct {p1, p2, v2, v3}, Landroidx/media3/exoplayer/source/z1;-><init>(Landroidx/media3/exoplayer/source/q0;J)V

    iget-object p2, p0, Landroidx/media3/exoplayer/source/l;->l:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/l;->I0()V

    return-object p1
.end method

.method protected j0()V
    .locals 0

    return-void
.end method

.method public declared-synchronized m()Landroidx/media3/common/k0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->o:Landroidx/media3/common/k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method protected q0(Landroidx/media3/datasource/k1;)V
    .locals 2
    .param p1    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/media3/exoplayer/source/f;->q0(Landroidx/media3/datasource/k1;)V

    new-instance p1, Landroid/os/Handler;

    new-instance v0, Landroidx/media3/exoplayer/source/k;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/source/k;-><init>(Landroidx/media3/exoplayer/source/l;)V

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/l;->m:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->k:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->k:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/l$d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Landroidx/media3/exoplayer/source/l$d;->a:Landroidx/media3/exoplayer/source/e0;

    invoke-virtual {p0, v1, v0}, Landroidx/media3/exoplayer/source/f;->C0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/l;->V0()V

    return-void
.end method

.method protected s0()V
    .locals 2

    invoke-super {p0}, Landroidx/media3/exoplayer/source/f;->s0()V

    iget-object v0, p0, Landroidx/media3/exoplayer/source/l;->m:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/source/l;->m:Landroid/os/Handler;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/l;->n:Z

    return-void
.end method

.method protected bridge synthetic x0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/l;->N0(Ljava/lang/Integer;Landroidx/media3/exoplayer/source/r0$b;)Landroidx/media3/exoplayer/source/r0$b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic y0(Ljava/lang/Object;JLandroidx/media3/exoplayer/source/r0$b;)J
    .locals 0
    .param p4    # Landroidx/media3/exoplayer/source/r0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/l;->O0(Ljava/lang/Integer;JLandroidx/media3/exoplayer/source/r0$b;)J

    move-result-wide p1

    return-wide p1
.end method

.method protected bridge synthetic z0(Ljava/lang/Object;I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/l;->Q0(Ljava/lang/Integer;I)I

    move-result p1

    return p1
.end method
