.class public final Landroidx/compose/ui/input/pointer/util/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation


# static fields
.field public static final d:I = 0x8


# instance fields
.field private final a:[Landroidx/compose/ui/input/pointer/util/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:I

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v1, v0, [Landroidx/compose/ui/input/pointer/util/c;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Landroidx/compose/ui/input/pointer/util/g;->a:[Landroidx/compose/ui/input/pointer/util/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/util/g;->c:Z

    return-void
.end method

.method private final c()J
    .locals 14

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/g;->a:[Landroidx/compose/ui/input/pointer/util/c;

    iget v1, p0, Landroidx/compose/ui/input/pointer/util/g;->b:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v1}, Landroidx/compose/ui/unit/x;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v2, Landroidx/compose/ui/input/pointer/util/a;

    invoke-direct {v2}, Landroidx/compose/ui/input/pointer/util/a;-><init>()V

    new-instance v3, Landroidx/compose/ui/input/pointer/util/a;

    invoke-direct {v3}, Landroidx/compose/ui/input/pointer/util/a;-><init>()V

    iget v4, p0, Landroidx/compose/ui/input/pointer/util/g;->b:I

    const/4 v5, 0x0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    const/16 v6, 0x14

    rem-int/2addr v4, v6

    iget-object v7, p0, Landroidx/compose/ui/input/pointer/util/g;->a:[Landroidx/compose/ui/input/pointer/util/c;

    aget-object v7, v7, v4

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/util/c;->f()J

    move-result-wide v8

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/util/c;->f()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/util/c;->f()J

    move-result-wide v10

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/util/c;->f()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/16 v12, 0x64

    cmp-long v12, v8, v12

    if-lez v12, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v12, 0x28

    cmp-long v10, v10, v12

    if-lez v10, :cond_4

    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/util/a;->c()V

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/util/a;->c()V

    :cond_4
    neg-long v8, v8

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/util/c;->e()J

    move-result-wide v10

    invoke-static {v10, v11}, Lt/f;->p(J)F

    move-result v10

    invoke-virtual {v2, v8, v9, v10}, Landroidx/compose/ui/input/pointer/util/a;->a(JF)V

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/util/c;->e()J

    move-result-wide v10

    invoke-static {v10, v11}, Lt/f;->r(J)F

    move-result v7

    invoke-virtual {v3, v8, v9, v7}, Landroidx/compose/ui/input/pointer/util/a;->a(JF)V

    add-int/lit8 v5, v5, 0x1

    :goto_0
    iget v7, p0, Landroidx/compose/ui/input/pointer/util/g;->b:I

    if-eq v4, v7, :cond_5

    if-lt v5, v6, :cond_1

    :cond_5
    const/4 v0, 0x3

    if-ge v5, v0, :cond_6

    invoke-static {v1, v1}, Landroidx/compose/ui/unit/x;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/util/a;->b()F

    move-result v0

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/util/a;->b()F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/x;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method private final d()Landroidx/compose/ui/input/pointer/util/f;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v4, v0, Landroidx/compose/ui/input/pointer/util/g;->b:I

    iget-object v5, v0, Landroidx/compose/ui/input/pointer/util/g;->a:[Landroidx/compose/ui/input/pointer/util/c;

    aget-object v5, v5, v4

    if-nez v5, :cond_0

    sget-object v1, Landroidx/compose/ui/input/pointer/util/f;->e:Landroidx/compose/ui/input/pointer/util/f$a;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/util/f$a;->a()Landroidx/compose/ui/input/pointer/util/f;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v6, 0x0

    move-object v7, v5

    :goto_0
    iget-object v8, v0, Landroidx/compose/ui/input/pointer/util/g;->a:[Landroidx/compose/ui/input/pointer/util/c;

    aget-object v8, v8, v4

    const/4 v9, 0x1

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/util/c;->f()J

    move-result-wide v10

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/util/c;->f()J

    move-result-wide v12

    sub-long/2addr v10, v12

    long-to-float v10, v10

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/util/c;->f()J

    move-result-wide v11

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/util/c;->f()J

    move-result-wide v13

    sub-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    long-to-float v11, v11

    const/high16 v12, 0x42c80000    # 100.0f

    cmpl-float v12, v10, v12

    if-gtz v12, :cond_5

    const/high16 v12, 0x42200000    # 40.0f

    cmpl-float v11, v11, v12

    if-lez v11, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/util/c;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Lt/f;->p(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v12}, Lt/f;->r(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    neg-float v7, v10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x14

    if-nez v4, :cond_3

    move v4, v7

    :cond_3
    sub-int/2addr v4, v9

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_4

    move-object v7, v8

    goto :goto_1

    :cond_4
    move-object v7, v8

    goto :goto_0

    :cond_5
    :goto_1
    const/4 v4, 0x3

    if-lt v6, v4, :cond_6

    const/4 v4, 0x2

    :try_start_0
    invoke-static {v3, v1, v4}, Landroidx/compose/ui/input/pointer/util/h;->d(Ljava/util/List;Ljava/util/List;I)Landroidx/compose/ui/input/pointer/util/d;

    move-result-object v1

    invoke-static {v3, v2, v4}, Landroidx/compose/ui/input/pointer/util/h;->d(Ljava/util/List;Ljava/util/List;I)Landroidx/compose/ui/input/pointer/util/d;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/util/d;->e()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/util/d;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    new-instance v6, Landroidx/compose/ui/input/pointer/util/f;

    const/16 v8, 0x3e8

    int-to-float v8, v8

    mul-float/2addr v3, v8

    mul-float/2addr v4, v8

    invoke-static {v3, v4}, Lt/g;->a(FF)J

    move-result-wide v9

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/util/d;->f()F

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/util/d;->f()F

    move-result v2

    mul-float v11, v1, v2

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/util/c;->f()J

    move-result-wide v1

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/util/c;->f()J

    move-result-wide v3

    sub-long v12, v1, v3

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/util/c;->e()J

    move-result-wide v1

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/util/c;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lt/f;->u(JJ)J

    move-result-wide v14

    const/16 v16, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v16}, Landroidx/compose/ui/input/pointer/util/f;-><init>(JFJJLkotlin/jvm/internal/u;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v6

    :catch_0
    sget-object v1, Landroidx/compose/ui/input/pointer/util/f;->e:Landroidx/compose/ui/input/pointer/util/f$a;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/util/f$a;->a()Landroidx/compose/ui/input/pointer/util/f;

    move-result-object v1

    return-object v1

    :cond_6
    new-instance v1, Landroidx/compose/ui/input/pointer/util/f;

    sget-object v2, Lt/f;->b:Lt/f$a;

    invoke-virtual {v2}, Lt/f$a;->e()J

    move-result-wide v3

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/util/c;->f()J

    move-result-wide v8

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/util/c;->f()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/util/c;->e()J

    move-result-wide v5

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/util/c;->e()J

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, Lt/f;->u(JJ)J

    move-result-wide v10

    const/4 v12, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v2, v1

    move-wide v6, v8

    move-wide v8, v10

    move-object v10, v12

    invoke-direct/range {v2 .. v10}, Landroidx/compose/ui/input/pointer/util/f;-><init>(JFJJLkotlin/jvm/internal/u;)V

    return-object v1
.end method


# virtual methods
.method public final a(JJ)V
    .locals 9

    iget v0, p0, Landroidx/compose/ui/input/pointer/util/g;->b:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    iput v0, p0, Landroidx/compose/ui/input/pointer/util/g;->b:I

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/util/g;->a:[Landroidx/compose/ui/input/pointer/util/c;

    new-instance v8, Landroidx/compose/ui/input/pointer/util/c;

    const/4 v7, 0x0

    move-object v2, v8

    move-wide v3, p3

    move-wide v5, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/input/pointer/util/c;-><init>(JJLkotlin/jvm/internal/u;)V

    aput-object v8, v1, v0

    return-void
.end method

.method public final b()J
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/util/g;->c:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/util/g;->c()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/input/pointer/util/g;->d()Landroidx/compose/ui/input/pointer/util/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/util/f;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/f;->p(J)F

    move-result v2

    invoke-static {v0, v1}, Lt/f;->r(J)F

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/unit/x;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/util/g;->a:[Landroidx/compose/ui/input/pointer/util/c;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/j;->V1([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    return-void
.end method
