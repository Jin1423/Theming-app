.class public Lcom/miui/miapm/block/tracer/frame/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:F

.field public c:F

.field private d:F

.field public e:I

.field f:[I

.field g:[F

.field h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/miui/miapm/block/tracer/frame/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->d:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->e:I

    const/16 v0, 0xa

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->g:[F

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->h:Ljava/util/LinkedList;

    iput-object p1, p0, Lcom/miui/miapm/block/tracer/frame/b;->a:Ljava/lang/String;

    return-void
.end method

.method private a()I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    const/4 v4, 0x2

    if-gt v2, v4, :cond_0

    iget-object v4, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    aget v4, v4, v2

    sget-object v5, Lcom/miui/miapm/block/tracer/frame/e;->l:[I

    aget v5, v5, v2

    mul-int/2addr v4, v5

    int-to-float v4, v4

    add-float/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    const/16 v2, 0x9

    if-gt v1, v2, :cond_1

    iget-object v2, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    aget v2, v2, v1

    sget-object v4, Lcom/miui/miapm/block/tracer/frame/e;->l:[I

    aget v4, v4, v1

    mul-int/2addr v2, v4

    int-to-float v2, v2

    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v3, v1

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method private b(FLcom/miui/miapm/block/tracer/frame/d;)V
    .locals 6

    iput p1, p2, Lcom/miui/miapm/block/tracer/frame/d;->d:F

    sget-object v0, Lcom/miui/miapm/block/tracer/frame/e;->k:[I

    const/16 v1, 0x9

    aget v2, v0, v1

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    aget v2, v0, v1

    add-int/2addr v2, v5

    aput v2, v0, v1

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->g:[F

    aget v2, v0, v1

    add-float/2addr v2, p1

    aput v2, v0, v1

    sget-object p1, Lcom/miui/miapm/block/tracer/frame/e;->m:[Ljava/lang/String;

    aget-object p1, p1, v1

    iput-object p1, p2, Lcom/miui/miapm/block/tracer/frame/d;->e:Ljava/lang/String;

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x8

    aget v2, v0, v1

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    aget v2, v0, v1

    add-int/2addr v2, v5

    aput v2, v0, v1

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->g:[F

    aget v2, v0, v1

    add-float/2addr v2, p1

    aput v2, v0, v1

    sget-object p1, Lcom/miui/miapm/block/tracer/frame/e;->m:[Ljava/lang/String;

    aget-object p1, p1, v1

    iput-object p1, p2, Lcom/miui/miapm/block/tracer/frame/d;->e:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x7

    aget v2, v0, v1

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_2

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    aget v2, v0, v1

    add-int/2addr v2, v5

    aput v2, v0, v1

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->g:[F

    aget v2, v0, v1

    add-float/2addr v2, p1

    aput v2, v0, v1

    sget-object p1, Lcom/miui/miapm/block/tracer/frame/e;->m:[Ljava/lang/String;

    aget-object p1, p1, v1

    iput-object p1, p2, Lcom/miui/miapm/block/tracer/frame/d;->e:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x6

    aget v2, v0, v1

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_3

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    aget v2, v0, v1

    add-int/2addr v2, v5

    aput v2, v0, v1

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->g:[F

    aget v2, v0, v1

    add-float/2addr v2, p1

    aput v2, v0, v1

    sget-object p1, Lcom/miui/miapm/block/tracer/frame/e;->m:[Ljava/lang/String;

    aget-object p1, p1, v1

    iput-object p1, p2, Lcom/miui/miapm/block/tracer/frame/d;->e:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x5

    aget v2, v0, v1

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_4

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    aget v2, v0, v1

    add-int/2addr v2, v5

    aput v2, v0, v1

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->g:[F

    aget v2, v0, v1

    add-float/2addr v2, p1

    aput v2, v0, v1

    sget-object p1, Lcom/miui/miapm/block/tracer/frame/e;->m:[Ljava/lang/String;

    aget-object p1, p1, v1

    iput-object p1, p2, Lcom/miui/miapm/block/tracer/frame/d;->e:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x4

    aget v2, v0, v1

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_5

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    aget v2, v0, v1

    add-int/2addr v2, v5

    aput v2, v0, v1

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->g:[F

    aget v2, v0, v1

    add-float/2addr v2, p1

    aput v2, v0, v1

    sget-object p1, Lcom/miui/miapm/block/tracer/frame/e;->m:[Ljava/lang/String;

    aget-object p1, p1, v1

    iput-object p1, p2, Lcom/miui/miapm/block/tracer/frame/d;->e:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    aget v2, v0, v1

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_6

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    aget v2, v0, v1

    add-int/2addr v2, v5

    aput v2, v0, v1

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->g:[F

    aget v2, v0, v1

    add-float/2addr v2, p1

    aput v2, v0, v1

    sget-object p1, Lcom/miui/miapm/block/tracer/frame/e;->m:[Ljava/lang/String;

    aget-object p1, p1, v1

    iput-object p1, p2, Lcom/miui/miapm/block/tracer/frame/d;->e:Ljava/lang/String;

    goto :goto_0

    :cond_6
    aget v1, v0, v4

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_7

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    aget v1, v0, v4

    add-int/2addr v1, v5

    aput v1, v0, v4

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->g:[F

    aget v1, v0, v4

    add-float/2addr v1, p1

    aput v1, v0, v4

    sget-object p1, Lcom/miui/miapm/block/tracer/frame/e;->m:[Ljava/lang/String;

    aget-object p1, p1, v4

    iput-object p1, p2, Lcom/miui/miapm/block/tracer/frame/d;->e:Ljava/lang/String;

    goto :goto_0

    :cond_7
    aget v0, v0, v5

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    aget v1, v0, v5

    add-int/2addr v1, v5

    aput v1, v0, v5

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->g:[F

    aget v1, v0, v5

    add-float/2addr v1, p1

    aput v1, v0, v5

    sget-object p1, Lcom/miui/miapm/block/tracer/frame/e;->m:[Ljava/lang/String;

    aget-object p1, p1, v5

    iput-object p1, p2, Lcom/miui/miapm/block/tracer/frame/d;->e:Ljava/lang/String;

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    aget v1, v0, v3

    add-int/2addr v1, v5

    aput v1, v0, v3

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->g:[F

    aget v1, v0, v3

    add-float/2addr v1, p1

    aput v1, v0, v3

    sget-object p1, Lcom/miui/miapm/block/tracer/frame/e;->m:[Ljava/lang/String;

    aget-object p1, p1, v3

    iput-object p1, p2, Lcom/miui/miapm/block/tracer/frame/d;->e:Ljava/lang/String;

    :goto_0
    iget-object p1, p2, Lcom/miui/miapm/block/tracer/frame/d;->e:Ljava/lang/String;

    sget-object v0, Lcom/miui/miapm/block/tracer/frame/e;->m:[Ljava/lang/String;

    aget-object v1, v0, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p2, Lcom/miui/miapm/block/tracer/frame/d;->e:Ljava/lang/String;

    aget-object v1, v0, v5

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p2, Lcom/miui/miapm/block/tracer/frame/d;->e:Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/miui/miapm/block/tracer/frame/b;->h:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    :goto_1
    invoke-virtual {p2}, Lcom/miui/miapm/block/tracer/frame/d;->b()V

    :goto_2
    return-void
.end method


# virtual methods
.method c(Lcom/miui/miapm/block/tracer/frame/d;)V
    .locals 6

    iget v0, p1, Lcom/miui/miapm/block/tracer/frame/d;->c:F

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    iget-wide v2, p1, Lcom/miui/miapm/block/tracer/frame/d;->o:J

    long-to-float v4, v2

    cmpg-float v4, v4, v1

    if-gtz v4, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    long-to-float v4, v2

    div-float/2addr v4, v1

    :goto_0
    iget v5, p0, Lcom/miui/miapm/block/tracer/frame/b;->d:F

    add-float/2addr v5, v4

    iput v5, p0, Lcom/miui/miapm/block/tracer/frame/b;->d:F

    iget v5, p0, Lcom/miui/miapm/block/tracer/frame/b;->e:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lcom/miui/miapm/block/tracer/frame/b;->e:I

    iget v5, p0, Lcom/miui/miapm/block/tracer/frame/b;->b:F

    add-float/2addr v5, v0

    iput v5, p0, Lcom/miui/miapm/block/tracer/frame/b;->b:F

    iget v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->c:F

    long-to-float v2, v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->c:F

    invoke-direct {p0, v4, p1}, Lcom/miui/miapm/block/tracer/frame/b;->b(FLcom/miui/miapm/block/tracer/frame/d;)V

    return-void
.end method

.method d()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->b:F

    iput v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->c:F

    iput v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->d:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/miui/miapm/block/tracer/frame/b;->e:I

    iget-object v2, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v1, p0, Lcom/miui/miapm/block/tracer/frame/b;->g:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miapm/block/tracer/frame/d;

    invoke-virtual {v1}, Lcom/miui/miapm/block/tracer/frame/d;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->h:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method e(Lz7/b;)V
    .locals 13

    iget v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->e:I

    const/16 v1, 0x14

    if-le v0, v1, :cond_1

    iget v1, p0, Lcom/miui/miapm/block/tracer/frame/b;->c:F

    int-to-float v2, v0

    div-float/2addr v1, v2

    const v2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v1

    iget v1, p0, Lcom/miui/miapm/block/tracer/frame/b;->b:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-direct {p0}, Lcom/miui/miapm/block/tracer/frame/b;->a()I

    move-result v8

    const/16 v0, 0xa

    new-array v10, v0, [I

    const/4 v0, 0x0

    :goto_0
    const/16 v3, 0x9

    const/high16 v4, 0x42c80000    # 100.0f

    if-gt v0, v3, :cond_0

    iget-object v3, p0, Lcom/miui/miapm/block/tracer/frame/b;->g:[F

    aget v3, v3, v0

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/miui/miapm/block/tracer/frame/b;->d:F

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    aput v3, v10, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/miui/miapm/block/tracer/frame/b;->d:F

    iget v3, p0, Lcom/miui/miapm/block/tracer/frame/b;->e:I

    int-to-float v3, v3

    sub-float v3, v0, v3

    mul-float/2addr v3, v4

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v7

    if-eqz p1, :cond_1

    iget-object v4, p0, Lcom/miui/miapm/block/tracer/frame/b;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    div-float v6, v2, v1

    iget-object v9, p0, Lcom/miui/miapm/block/tracer/frame/b;->f:[I

    iget-object v11, p0, Lcom/miui/miapm/block/tracer/frame/b;->g:[F

    iget-object v12, p0, Lcom/miui/miapm/block/tracer/frame/b;->h:Ljava/util/LinkedList;

    move-object v3, p1

    invoke-interface/range {v3 .. v12}, Lz7/b;->c(Ljava/lang/String;IFII[I[I[FLjava/util/List;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/miapm/block/tracer/frame/b;->d()V

    return-void
.end method
