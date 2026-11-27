.class public Lcom/miui/miwallpaper/opengl/guass/a;
.super Lcom/miui/miwallpaper/opengl/c;
.source "SourceFile"


# instance fields
.field private volatile B:Leffect_engine/utils/a;

.field private volatile C:Leffect_engine/utils/a;

.field private volatile D:I

.field private E:Lcom/miui/miwallpaper/opengl/guass/c;

.field private F:Lcom/miui/miwallpaper/opengl/guass/e;

.field private G:Lcom/miui/miwallpaper/opengl/guass/i;

.field private H:Lcom/miui/miwallpaper/opengl/guass/g;

.field private volatile I:[[Leffect_engine/utils/a;

.field private J:I

.field private K:I

.field private L:I

.field private M:Z

.field private volatile N:F

.field private final O:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/c;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x4

    aput v1, v2, v0

    const-class v0, Leffect_engine/utils/a;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Leffect_engine/utils/a;

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    const/16 v0, 0x4c

    iput v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->O:I

    new-instance v0, Lcom/miui/miwallpaper/opengl/guass/c;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/guass/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    new-instance v0, Lcom/miui/miwallpaper/opengl/guass/e;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/guass/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    new-instance v0, Lcom/miui/miwallpaper/opengl/guass/i;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/guass/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    new-instance v0, Lcom/miui/miwallpaper/opengl/guass/g;

    invoke-direct {v0, p1}, Lcom/miui/miwallpaper/opengl/guass/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    iput p2, p0, Lcom/miui/miwallpaper/opengl/guass/a;->K:I

    iput p3, p0, Lcom/miui/miwallpaper/opengl/guass/a;->L:I

    iput-boolean p4, p0, Lcom/miui/miwallpaper/opengl/guass/a;->M:Z

    const/high16 p1, 0x42980000    # 76.0f

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/opengl/guass/a;->g0(F)V

    return-void
.end method

.method private X(Leffect_engine/utils/a;Leffect_engine/utils/a;)V
    .locals 15

    move-object v0, p0

    invoke-virtual/range {p1 .. p1}, Leffect_engine/utils/a;->h()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Leffect_engine/utils/a;->g()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    array-length v5, v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    iget-object v5, v0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    aget-object v5, v5, v4

    aget-object v5, v5, v3

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    aget-object v5, v5, v4

    aget-object v5, v5, v3

    invoke-virtual {v5}, Leffect_engine/utils/a;->d()V

    :cond_0
    iget-object v5, v0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    aget-object v5, v5, v4

    aget-object v5, v5, v6

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    aget-object v5, v5, v4

    aget-object v5, v5, v6

    invoke-virtual {v5}, Leffect_engine/utils/a;->d()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_1
    const/4 v5, 0x4

    if-ge v4, v5, :cond_3

    add-int/lit8 v5, v4, 0x1

    int-to-double v7, v5

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    iget-object v8, v0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    aget-object v8, v8, v4

    new-instance v9, Leffect_engine/utils/a;

    int-to-float v10, v1

    div-float/2addr v10, v7

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v12, v12

    int-to-float v13, v2

    div-float/2addr v13, v7

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    invoke-direct {v9, v12, v6, v3}, Leffect_engine/utils/a;-><init>(IIZ)V

    aput-object v9, v8, v3

    iget-object v6, v0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    aget-object v4, v6, v4

    new-instance v6, Leffect_engine/utils/a;

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-direct {v6, v7, v8, v3}, Leffect_engine/utils/a;-><init>(IIZ)V

    const/4 v7, 0x1

    aput-object v6, v4, v7

    move v4, v5

    move v6, v7

    goto :goto_1

    :cond_3
    return-void
.end method

.method private declared-synchronized Y(ZIZ)I
    .locals 3

    monitor-enter p0

    const v0, 0x812f

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    invoke-virtual {v1, p2, v0, v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->o(III)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/guass/a;->J:I

    invoke-virtual {v1, v2, v0, v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->o(III)V

    :goto_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/c;->W(Leffect_engine/utils/a;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/guass/c;->n(ZIZ)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/guass/c;->t()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized Z(ZIZ)I
    .locals 9

    monitor-enter p0

    const v0, 0x812f

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    invoke-virtual {v1, p2, v0, v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->o(III)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    iget v2, p0, Lcom/miui/miwallpaper/opengl/guass/a;->J:I

    invoke-virtual {v1, v2, v0, v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->o(III)V

    :goto_0
    iget v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/e;->Y(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->C:Leffect_engine/utils/a;

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/e;->W(Leffect_engine/utils/a;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/guass/e;->n(ZIZ)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/guass/e;->t()I

    move-result p1

    goto/16 :goto_1

    :cond_1
    iget v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ge v1, v3, :cond_2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    iget v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    int-to-double v5, v1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v1, v5

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/e;->Y(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    iget v3, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    sub-int/2addr v3, v2

    aget-object v1, v1, v3

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/e;->W(Leffect_engine/utils/a;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/guass/e;->n(ZIZ)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/guass/e;->t()I

    move-result p1

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v1, v3}, Lcom/miui/miwallpaper/opengl/guass/e;->Y(F)V

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    const/4 v5, 0x2

    aget-object v3, v3, v5

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, Lcom/miui/miwallpaper/opengl/guass/e;->W(Leffect_engine/utils/a;)V

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    invoke-virtual {v1, v2, p2, p3}, Lcom/miui/miwallpaper/opengl/guass/e;->n(ZIZ)V

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    invoke-virtual {p2}, Lcom/miui/miwallpaper/opengl/guass/e;->t()I

    move-result p2

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    invoke-virtual {v1, p2, v0, v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->o(III)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/e;->Y(F)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/e;->W(Leffect_engine/utils/a;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/guass/e;->n(ZIZ)V

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/guass/e;->t()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    monitor-exit p0

    return p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized b0(F)F
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    mul-float/2addr p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x41f20000    # 30.25f

    goto :goto_0

    :cond_0
    const v0, 0x41499999    # 12.599999f

    :goto_0
    const/high16 v1, 0x43c80000    # 400.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    const/high16 v1, 0x42800000    # 64.0f

    div-float/2addr p1, v1

    const/high16 v1, 0x3e100000    # 0.140625f

    sub-float/2addr p1, v1

    const/4 v1, 0x3

    iput v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    const v1, 0x42b48000    # 90.25f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_2

    const/high16 v1, 0x41800000    # 16.0f

    div-float/2addr p1, v1

    const/high16 v1, 0x3ef20000    # 0.47265625f

    sub-float/2addr p1, v1

    const/4 v1, 0x2

    iput v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    :cond_2
    cmpl-float v0, p1, v0

    if-ltz v0, :cond_4

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p1, v0

    const v0, 0x3f41b22d

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    iget v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    goto :goto_2

    :cond_3
    iput v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit p0

    return p1

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public E(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    invoke-virtual {v0}, Leffect_engine/utils/a;->d()V

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->C:Leffect_engine/utils/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->C:Leffect_engine/utils/a;

    invoke-virtual {v0}, Leffect_engine/utils/a;->d()V

    :cond_1
    new-instance v0, Leffect_engine/utils/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Leffect_engine/utils/a;-><init>(IIZ)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    new-instance v0, Leffect_engine/utils/a;

    invoke-direct {v0, p1, p2, v1}, Leffect_engine/utils/a;-><init>(IIZ)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->C:Leffect_engine/utils/a;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    invoke-virtual {v0}, Leffect_engine/utils/a;->j()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    :cond_2
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    :cond_3
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/guass/i;->E(II)V

    :cond_4
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->E(II)V

    :cond_5
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    iget-object p2, p0, Lcom/miui/miwallpaper/opengl/guass/a;->C:Leffect_engine/utils/a;

    invoke-direct {p0, p1, p2}, Lcom/miui/miwallpaper/opengl/guass/a;->X(Leffect_engine/utils/a;Leffect_engine/utils/a;)V

    return-void
.end method

.method public F(Landroid/graphics/Bitmap;)V
    .locals 4

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    invoke-virtual {v0}, Leffect_engine/utils/a;->d()V

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->C:Leffect_engine/utils/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->C:Leffect_engine/utils/a;

    invoke-virtual {v0}, Leffect_engine/utils/a;->d()V

    :cond_1
    new-instance v0, Leffect_engine/utils/a;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Leffect_engine/utils/a;-><init>(IIZ)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    new-instance v0, Leffect_engine/utils/a;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->s:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v0, v1, v2, v3}, Leffect_engine/utils/a;-><init>(IIZ)V

    iput-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->C:Leffect_engine/utils/a;

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    invoke-virtual {v0}, Leffect_engine/utils/a;->j()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->C:Leffect_engine/utils/a;

    invoke-direct {p0, v0, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->X(Leffect_engine/utils/a;Leffect_engine/utils/a;)V

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/opengl/c;->V(Landroid/graphics/Bitmap;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->J:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

    :cond_3
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/guass/i;->F(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->F(Landroid/graphics/Bitmap;)V

    :cond_5
    return-void
.end method

.method public H()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    :cond_1
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    :cond_2
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    :cond_3
    return-void
.end method

.method public J(FF)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->J(FF)V

    :cond_0
    return-void
.end method

.method public K(FF)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/miwallpaper/opengl/ordinary/a;->K(FF)V

    :cond_0
    return-void
.end method

.method public M(Landroid/graphics/Bitmap;Lcom/miui/miwallpaper/opengl/l;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->L()V

    :cond_0
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->L()V

    :cond_1
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->L()V

    :cond_2
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->L()V

    :cond_3
    return-void
.end method

.method public N(IILandroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/ordinary/a;->N(IILandroid/graphics/Rect;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    :cond_1
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    :cond_2
    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->H()V

    :cond_3
    return-void
.end method

.method protected R(Z)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method declared-synchronized W(I)I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    const v1, 0x812f

    invoke-virtual {v0, p1, v1, v1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->o(III)V

    iget v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    invoke-virtual {v0, v3}, Lcom/miui/miwallpaper/opengl/guass/g;->Y(Leffect_engine/utils/a;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    iget-object v3, p0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    iget v4, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    sub-int/2addr v4, v2

    aget-object v3, v3, v4

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Lcom/miui/miwallpaper/opengl/guass/g;->Y(Leffect_engine/utils/a;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p1, v3, v2}, Lcom/miui/miwallpaper/opengl/guass/g;->W(IIZZ)I

    move-result p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    invoke-virtual {v0, p1, v1, v1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->o(III)V

    iget v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->C:Leffect_engine/utils/a;

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/g;->Y(Leffect_engine/utils/a;)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    invoke-virtual {v0}, Leffect_engine/utils/a;->k()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    iget v4, p0, Lcom/miui/miwallpaper/opengl/guass/a;->D:I

    sub-int/2addr v4, v2

    aget-object v1, v1, v4

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/g;->Y(Leffect_engine/utils/a;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    invoke-virtual {v0, v2, p1, v3, v2}, Lcom/miui/miwallpaper/opengl/guass/g;->W(IIZZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a0()F
    .locals 1

    iget v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->N:F

    return v0
.end method

.method protected b()I
    .locals 1

    sget v0, Lu8/b$m;->b:I

    return v0
.end method

.method public c0()[F
    .locals 4

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    if-eqz v1, :cond_0

    iget v2, v1, Lcom/miui/miwallpaper/opengl/ordinary/a;->o:F

    iget v1, v1, Lcom/miui/miwallpaper/opengl/ordinary/a;->p:F

    new-array v0, v0, [F

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v2, 0x1

    aput v1, v0, v2

    return-object v0

    :cond_0
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public d0()[F
    .locals 4

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    if-eqz v1, :cond_0

    iget v2, v1, Lcom/miui/miwallpaper/opengl/ordinary/a;->m:F

    iget v1, v1, Lcom/miui/miwallpaper/opengl/ordinary/a;->n:F

    new-array v0, v0, [F

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v2, 0x1

    aput v1, v0, v2

    return-object v0

    :cond_0
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public e0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/guass/i;->X(Z)V

    :cond_0
    return-void
.end method

.method public f0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/guass/i;->Y(Z)V

    :cond_0
    return-void
.end method

.method protected g()I
    .locals 1

    sget v0, Lu8/b$m;->Q:I

    return v0
.end method

.method public declared-synchronized g0(F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->N:F

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/guass/a;->b0(F)F

    move-result p1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/guass/g;->X(F)V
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

.method public h0(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/guass/i;->Z(F)V

    :cond_0
    return-void
.end method

.method declared-synchronized i0(ZIZ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    invoke-virtual {v0}, Leffect_engine/utils/a;->k()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    const v1, 0x812f

    invoke-virtual {v0, p2, v1, v1}, Lcom/miui/miwallpaper/opengl/ordinary/a;->o(III)V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/guass/i;->n(ZIZ)V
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

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/g;->k()V

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/g;->k()V

    :cond_1
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/g;->k()V

    :cond_2
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/g;->k()V

    :cond_3
    return-void
.end method

.method public n(ZIZ)V
    .locals 2

    iget v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->N:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/c;->X(Z)V

    invoke-direct {p0, v1, p2, p3}, Lcom/miui/miwallpaper/opengl/guass/a;->Y(ZIZ)I

    move-result p2

    invoke-direct {p0, v1, p2, v1}, Lcom/miui/miwallpaper/opengl/guass/a;->Z(ZIZ)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/miwallpaper/opengl/guass/a;->W(I)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/guass/a;->i0(ZIZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    iget-object v1, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    invoke-virtual {v1}, Lcom/miui/miwallpaper/opengl/guass/i;->W()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/guass/c;->X(Z)V

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/miwallpaper/opengl/guass/a;->Y(ZIZ)I

    :goto_0
    return-void
.end method

.method public q()V
    .locals 4

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->q()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->B:Leffect_engine/utils/a;

    invoke-virtual {v0}, Leffect_engine/utils/a;->d()V

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->C:Leffect_engine/utils/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->C:Leffect_engine/utils/a;

    invoke-virtual {v0}, Leffect_engine/utils/a;->d()V

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    array-length v2, v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    aget-object v2, v2, v1

    aget-object v2, v2, v0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    aget-object v2, v2, v1

    aget-object v2, v2, v0

    invoke-virtual {v2}, Leffect_engine/utils/a;->d()V

    :cond_2
    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    aget-object v2, v2, v1

    const/4 v3, 0x1

    aget-object v2, v2, v3

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/miwallpaper/opengl/guass/a;->I:[[Leffect_engine/utils/a;

    aget-object v2, v2, v1

    aget-object v2, v2, v3

    invoke-virtual {v2}, Leffect_engine/utils/a;->d()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/c;->q()V

    :cond_5
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->F:Lcom/miui/miwallpaper/opengl/guass/e;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/e;->q()V

    :cond_6
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/i;->q()V

    :cond_7
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->H:Lcom/miui/miwallpaper/opengl/guass/g;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/g;->q()V

    :cond_8
    return-void
.end method

.method public t()I
    .locals 2

    iget v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->N:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->G:Lcom/miui/miwallpaper/opengl/guass/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/i;->t()I

    move-result v0

    return v0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/guass/c;->t()I

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public v()[F
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/guass/a;->E:Lcom/miui/miwallpaper/opengl/guass/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miwallpaper/opengl/ordinary/a;->v()[F

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/a;->q:[F

    return-object v0
.end method
