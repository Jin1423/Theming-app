.class public final Lcom/android/thememanager/videoedit/widget/VlogProgressView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:[F
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Landroid/graphics/Paint;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/videoedit/widget/VlogProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/videoedit/widget/VlogProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 5
    iput p2, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->a:I

    .line 6
    new-array p3, p2, [F

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    aput v0, p3, v1

    iput-object p3, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->f:[F

    .line 7
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->g:Landroid/graphics/Paint;

    .line 8
    sget-object p3, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;->NORMAL:Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    iput-object p3, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->h:Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/android/thememanager/videoedit/m$g;->tq0:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->b:I

    .line 10
    sget p3, Lcom/android/thememanager/videoedit/m$f;->kT:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->c:I

    .line 11
    sget v0, Lcom/android/thememanager/videoedit/m$f;->nT:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->d:I

    .line 12
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->e:I

    .line 13
    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/videoedit/widget/VlogProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getGravities()[F
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1ce5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->f:[F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getMode()Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1ce7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->h:Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 21
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const/16 v1, 0x1cea

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v2, "canvas"

    move-object/from16 v9, p1

    invoke-static {v9, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v10, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v11, v3

    iget-object v3, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->f:[F

    array-length v3, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v12, 0x1

    sub-int/2addr v3, v12

    iget v5, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->b:I

    mul-int/2addr v3, v5

    sub-int v13, v4, v3

    iget-object v3, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->f:[F

    array-length v14, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v15, v3

    move v8, v4

    :goto_0
    if-ge v8, v14, :cond_4

    iget-object v3, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->g:Landroid/graphics/Paint;

    iget v4, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->d:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->f:[F

    aget v16, v3, v8

    if-lt v8, v12, :cond_0

    int-to-float v4, v13

    add-int/lit8 v5, v8, -0x1

    aget v3, v3, v5

    mul-float/2addr v4, v3

    iget v3, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->b:I

    int-to-float v3, v3

    add-float/2addr v4, v3

    add-float/2addr v2, v4

    :cond_0
    int-to-float v7, v13

    mul-float v3, v7, v16

    add-float v17, v2, v3

    iget-object v6, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->g:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    move v4, v2

    move v5, v10

    move-object/from16 v18, v6

    move/from16 v6, v17

    move/from16 v19, v7

    move v7, v11

    move/from16 v20, v8

    move-object/from16 v8, v18

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->h:Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    sget-object v4, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;->NORMAL:Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    if-ne v3, v4, :cond_2

    iget v3, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->i:F

    cmpl-float v4, v3, v15

    if-lez v4, :cond_3

    add-float v4, v15, v16

    cmpl-float v4, v3, v4

    if-lez v4, :cond_1

    move/from16 v6, v17

    goto :goto_1

    :cond_1
    sub-float/2addr v3, v15

    mul-float v3, v3, v19

    add-float/2addr v3, v2

    move v6, v3

    :goto_1
    iget-object v3, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->g:Landroid/graphics/Paint;

    iget v4, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->c:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->g:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    move v4, v2

    move v5, v10

    move v7, v11

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    iget v3, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->i:F

    cmpl-float v4, v3, v15

    if-ltz v4, :cond_3

    add-float v4, v15, v16

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_3

    iget-object v3, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->g:Landroid/graphics/Paint;

    iget v4, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->c:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->g:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    move v4, v2

    move v5, v10

    move/from16 v6, v17

    move v7, v11

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    :goto_2
    add-float v15, v15, v16

    add-int/lit8 v8, v20, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setGravities([F)V
    .locals 2
    .param p1    # [F
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x1ce6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "value"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->f:[F

    array-length v1, p1

    if-nez v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p1

    :goto_0
    iput p1, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setMode(Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x1ce8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "value"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object p1, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;->NORMAL:Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    :cond_0
    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->h:Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setProgress(F)V
    .locals 1

    const/16 v0, 0x1ceb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->i:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setUnProgressColor(I)V
    .locals 2

    const/16 v0, 0x1ce9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
