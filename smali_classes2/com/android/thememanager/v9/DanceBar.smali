.class public Lcom/android/thememanager/v9/DanceBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/DanceBar$b;
    }
.end annotation


# static fields
.field private static final u:I = 0x1


# instance fields
.field private final a:I

.field private b:I

.field private c:I

.field private final d:I

.field private final e:[Lcom/android/thememanager/v9/DanceBar$b;

.field private final f:I

.field private final g:I

.field private h:I

.field private i:Z

.field private j:Ljava/util/Random;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Landroid/graphics/Paint;

.field private p:Landroid/graphics/Rect;

.field private q:Landroid/os/Handler;

.field private r:J

.field private s:Z

.field private t:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/v9/DanceBar;->i:Z

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/v9/DanceBar;->j:Ljava/util/Random;

    iput-boolean v0, p0, Lcom/android/thememanager/v9/DanceBar;->s:Z

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/android/thememanager/v9/DanceBar;->t:[F

    sget-object v2, Lcom/android/thememanager/h$v;->wn:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    iput v4, p0, Lcom/android/thememanager/v9/DanceBar;->a:I

    const/4 v5, 0x2

    const/16 v6, 0x28

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, p0, Lcom/android/thememanager/v9/DanceBar;->d:I

    const/16 v5, 0xf

    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/v9/DanceBar;->f:I

    const/4 v1, 0x5

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/v9/DanceBar;->g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0600f3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/v9/DanceBar;->o:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/DanceBar;->o:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-array p1, v4, [Lcom/android/thememanager/v9/DanceBar$b;

    iput-object p1, p0, Lcom/android/thememanager/v9/DanceBar;->e:[Lcom/android/thememanager/v9/DanceBar$b;

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/v9/DanceBar;->e:[Lcom/android/thememanager/v9/DanceBar$b;

    array-length p2, p1

    if-ge v0, p2, :cond_0

    new-instance p2, Lcom/android/thememanager/v9/DanceBar$b;

    invoke-direct {p2}, Lcom/android/thememanager/v9/DanceBar$b;-><init>()V

    aput-object p2, p1, v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/DanceBar;->p:Landroid/graphics/Rect;

    new-instance p1, Lcom/android/thememanager/v9/DanceBar$a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/android/thememanager/v9/DanceBar$a;-><init>(Lcom/android/thememanager/v9/DanceBar;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/DanceBar;->q:Landroid/os/Handler;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f2b851f    # 0.67f
    .end array-data
.end method

.method static bridge synthetic a(Lcom/android/thememanager/v9/DanceBar;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/thememanager/v9/DanceBar;->r:J

    return-void
.end method

.method static bridge synthetic b(Lcom/android/thememanager/v9/DanceBar;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/DanceBar;->e()V

    return-void
.end method

.method private c()V
    .locals 8

    const/16 v0, 0x3daf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/DanceBar;->q:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/android/thememanager/v9/DanceBar;->r:J

    sub-long/2addr v3, v5

    iget v1, p0, Lcom/android/thememanager/v9/DanceBar;->d:I

    int-to-long v5, v1

    cmp-long v5, v3, v5

    if-gez v5, :cond_0

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-ltz v5, :cond_0

    iget-object v5, p0, Lcom/android/thememanager/v9/DanceBar;->q:Landroid/os/Handler;

    int-to-long v6, v1

    sub-long/2addr v6, v3

    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/DanceBar;->q:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private e()V
    .locals 9

    const/16 v0, 0x3dad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/DanceBar;->e:[Lcom/android/thememanager/v9/DanceBar$b;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget v5, v4, Lcom/android/thememanager/v9/DanceBar$b;->a:I

    iget v6, v4, Lcom/android/thememanager/v9/DanceBar$b;->c:I

    add-int/2addr v5, v6

    iput v5, v4, Lcom/android/thememanager/v9/DanceBar$b;->a:I

    iget v6, v4, Lcom/android/thememanager/v9/DanceBar$b;->b:I

    const/4 v7, 0x1

    if-gt v5, v6, :cond_0

    iput v6, v4, Lcom/android/thememanager/v9/DanceBar$b;->a:I

    iget-object v5, p0, Lcom/android/thememanager/v9/DanceBar;->j:Ljava/util/Random;

    iget v6, p0, Lcom/android/thememanager/v9/DanceBar;->f:I

    iget v8, p0, Lcom/android/thememanager/v9/DanceBar;->g:I

    sub-int/2addr v6, v8

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    add-int/2addr v5, v7

    iget v6, p0, Lcom/android/thememanager/v9/DanceBar;->g:I

    add-int/2addr v5, v6

    iput v5, v4, Lcom/android/thememanager/v9/DanceBar$b;->c:I

    iget-object v5, p0, Lcom/android/thememanager/v9/DanceBar;->j:Ljava/util/Random;

    iget v6, p0, Lcom/android/thememanager/v9/DanceBar;->h:I

    iget v8, p0, Lcom/android/thememanager/v9/DanceBar;->c:I

    sub-int/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    iget v6, p0, Lcom/android/thememanager/v9/DanceBar;->c:I

    add-int/2addr v5, v6

    add-int/2addr v5, v7

    iput v5, v4, Lcom/android/thememanager/v9/DanceBar$b;->b:I

    goto :goto_1

    :cond_0
    iget v6, p0, Lcom/android/thememanager/v9/DanceBar;->b:I

    if-lt v5, v6, :cond_1

    iput v6, v4, Lcom/android/thememanager/v9/DanceBar$b;->a:I

    iget-object v5, p0, Lcom/android/thememanager/v9/DanceBar;->j:Ljava/util/Random;

    iget v6, p0, Lcom/android/thememanager/v9/DanceBar;->f:I

    iget v8, p0, Lcom/android/thememanager/v9/DanceBar;->g:I

    sub-int/2addr v6, v8

    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    add-int/2addr v5, v7

    iget v6, p0, Lcom/android/thememanager/v9/DanceBar;->g:I

    add-int/2addr v5, v6

    neg-int v5, v5

    iput v5, v4, Lcom/android/thememanager/v9/DanceBar$b;->c:I

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 8

    const/16 v0, 0x3db0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/DanceBar;->t:[F

    array-length v1, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/android/thememanager/v9/DanceBar;->e:[Lcom/android/thememanager/v9/DanceBar$b;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v4, v4, v3

    iget v5, p0, Lcom/android/thememanager/v9/DanceBar;->b:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/android/thememanager/v9/DanceBar;->t:[F

    rem-int v7, v3, v1

    aget v6, v6, v7

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v4, Lcom/android/thememanager/v9/DanceBar$b;->b:I

    iput v2, v4, Lcom/android/thememanager/v9/DanceBar$b;->c:I

    iput v5, v4, Lcom/android/thememanager/v9/DanceBar$b;->a:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/v9/DanceBar;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f()V
    .locals 2

    const/16 v0, 0x3da9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/v9/DanceBar;->s:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g()V
    .locals 7

    const/16 v0, 0x3dae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/DanceBar;->e:[Lcom/android/thememanager/v9/DanceBar$b;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    iget v6, p0, Lcom/android/thememanager/v9/DanceBar;->c:I

    iput v6, v5, Lcom/android/thememanager/v9/DanceBar$b;->b:I

    iput v3, v5, Lcom/android/thememanager/v9/DanceBar$b;->c:I

    iput v6, v5, Lcom/android/thememanager/v9/DanceBar$b;->a:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const/16 v0, 0x3dab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/v9/DanceBar;->e:[Lcom/android/thememanager/v9/DanceBar$b;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/v9/DanceBar;->o:Landroid/graphics/Paint;

    const/16 v3, 0xc8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/android/thememanager/v9/DanceBar;->p:Landroid/graphics/Rect;

    iget v3, p0, Lcom/android/thememanager/v9/DanceBar;->m:I

    mul-int v4, v1, v3

    iget v5, p0, Lcom/android/thememanager/v9/DanceBar;->n:I

    mul-int v6, v1, v5

    add-int/2addr v4, v6

    iget v6, p0, Lcom/android/thememanager/v9/DanceBar;->l:I

    iget-object v7, p0, Lcom/android/thememanager/v9/DanceBar;->e:[Lcom/android/thememanager/v9/DanceBar$b;

    aget-object v7, v7, v1

    iget v7, v7, Lcom/android/thememanager/v9/DanceBar$b;->a:I

    sub-int v7, v6, v7

    iget v8, p0, Lcom/android/thememanager/v9/DanceBar;->c:I

    add-int/2addr v7, v8

    add-int/lit8 v8, v1, 0x1

    mul-int/2addr v3, v8

    mul-int/2addr v5, v1

    add-int/2addr v3, v5

    invoke-virtual {v2, v4, v7, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/android/thememanager/v9/DanceBar;->p:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/thememanager/v9/DanceBar;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/android/thememanager/v9/DanceBar;->o:Landroid/graphics/Paint;

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/android/thememanager/v9/DanceBar;->p:Landroid/graphics/Rect;

    iget v3, p0, Lcom/android/thememanager/v9/DanceBar;->m:I

    mul-int v4, v1, v3

    iget v5, p0, Lcom/android/thememanager/v9/DanceBar;->n:I

    mul-int v6, v1, v5

    add-int/2addr v4, v6

    iget v6, p0, Lcom/android/thememanager/v9/DanceBar;->l:I

    iget-object v7, p0, Lcom/android/thememanager/v9/DanceBar;->e:[Lcom/android/thememanager/v9/DanceBar$b;

    aget-object v7, v7, v1

    iget v7, v7, Lcom/android/thememanager/v9/DanceBar$b;->a:I

    sub-int v9, v6, v7

    iget v10, p0, Lcom/android/thememanager/v9/DanceBar;->c:I

    div-int/lit8 v11, v10, 0x2

    add-int/2addr v9, v11

    mul-int/2addr v3, v8

    mul-int/2addr v5, v1

    add-int/2addr v3, v5

    sub-int/2addr v6, v7

    add-int/2addr v6, v10

    invoke-virtual {v2, v4, v9, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/android/thememanager/v9/DanceBar;->p:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/thememanager/v9/DanceBar;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/android/thememanager/v9/DanceBar;->o:Landroid/graphics/Paint;

    const/16 v3, 0x19

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/android/thememanager/v9/DanceBar;->p:Landroid/graphics/Rect;

    iget v3, p0, Lcom/android/thememanager/v9/DanceBar;->m:I

    mul-int v4, v1, v3

    iget v5, p0, Lcom/android/thememanager/v9/DanceBar;->n:I

    mul-int v6, v1, v5

    add-int/2addr v4, v6

    iget v6, p0, Lcom/android/thememanager/v9/DanceBar;->l:I

    iget-object v7, p0, Lcom/android/thememanager/v9/DanceBar;->e:[Lcom/android/thememanager/v9/DanceBar$b;

    aget-object v7, v7, v1

    iget v7, v7, Lcom/android/thememanager/v9/DanceBar$b;->a:I

    sub-int/2addr v6, v7

    mul-int/2addr v3, v8

    mul-int/2addr v1, v5

    add-int/2addr v3, v1

    iget v1, p0, Lcom/android/thememanager/v9/DanceBar;->c:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v7, v1

    invoke-virtual {v2, v4, v6, v3, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/android/thememanager/v9/DanceBar;->p:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/thememanager/v9/DanceBar;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    move v1, v8

    goto/16 :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/android/thememanager/v9/DanceBar;->i:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/v9/DanceBar;->c()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    const/16 v0, 0x3daa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/DanceBar;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/v9/DanceBar;->k:I

    iget p2, p0, Lcom/android/thememanager/v9/DanceBar;->a:I

    add-int/lit8 p3, p2, -0x1

    mul-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    div-int/2addr p1, p2

    iput p1, p0, Lcom/android/thememanager/v9/DanceBar;->m:I

    mul-int/lit8 p2, p1, 0x2

    iput p2, p0, Lcom/android/thememanager/v9/DanceBar;->n:I

    iget p2, p0, Lcom/android/thememanager/v9/DanceBar;->l:I

    div-int/lit8 p3, p2, 0x2

    iput p3, p0, Lcom/android/thememanager/v9/DanceBar;->h:I

    iput p2, p0, Lcom/android/thememanager/v9/DanceBar;->b:I

    iput p1, p0, Lcom/android/thememanager/v9/DanceBar;->c:I

    iget-boolean p1, p0, Lcom/android/thememanager/v9/DanceBar;->s:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/v9/DanceBar;->d()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/v9/DanceBar;->s:Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setDanceState(Z)V
    .locals 2

    const/16 v0, 0x3dac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/v9/DanceBar;->i:Z

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/v9/DanceBar;->i:Z

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/v9/DanceBar;->i:Z

    invoke-direct {p0}, Lcom/android/thememanager/v9/DanceBar;->c()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
