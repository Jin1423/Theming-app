.class public Lcom/android/thememanager/v9/FullyGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# instance fields
.field private m:I

.field private n:I

.field private o:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/android/thememanager/v9/FullyGridLayoutManager;->m:I

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/android/thememanager/v9/FullyGridLayoutManager;->n:I

    const/4 p1, 0x2

    .line 4
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/android/thememanager/v9/FullyGridLayoutManager;->o:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x2

    .line 6
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/android/thememanager/v9/FullyGridLayoutManager;->o:[I

    .line 7
    iput p3, p0, Lcom/android/thememanager/v9/FullyGridLayoutManager;->n:I

    .line 8
    iput p4, p0, Lcom/android/thememanager/v9/FullyGridLayoutManager;->m:I

    return-void
.end method

.method private h0(Landroidx/recyclerview/widget/RecyclerView$v;III[I)V
    .locals 5

    const/16 v0, 0x3df4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    move-result v1

    if-ge p2, v1, :cond_0

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$v;->p(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p3, v3, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p4, v3, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p4

    invoke-virtual {v1, p3, p4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget p4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p3, p4

    iget p4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p3, p4

    aput p3, p5, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget p3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, p3

    iget p3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p3

    const/4 p3, 0x1

    aput p2, p5, p3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$v;->H(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public onMeasure(Landroidx/recyclerview/widget/RecyclerView$v;Landroidx/recyclerview/widget/RecyclerView$a0;II)V
    .locals 19

    move-object/from16 v6, p0

    const/16 v7, 0x3df3

    invoke-static {v7}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/GridLayoutManager;->U()I

    move-result v13

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    :goto_0
    const/16 v18, 0x1

    if-ge v15, v12, :cond_4

    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v5, v6, Lcom/android/thememanager/v9/FullyGridLayoutManager;->o:[I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/v9/FullyGridLayoutManager;->h0(Landroidx/recyclerview/widget/RecyclerView$v;III[I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_1

    rem-int v0, v15, v13

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/android/thememanager/v9/FullyGridLayoutManager;->o:[I

    aget v0, v0, v14

    add-int v17, v17, v0

    :cond_0
    if-nez v15, :cond_3

    iget-object v0, v6, Lcom/android/thememanager/v9/FullyGridLayoutManager;->o:[I

    aget v16, v0, v18

    goto :goto_1

    :cond_1
    rem-int v0, v15, v13

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/android/thememanager/v9/FullyGridLayoutManager;->o:[I

    aget v0, v0, v18

    add-int v16, v16, v0

    :cond_2
    if-nez v15, :cond_3

    iget-object v0, v6, Lcom/android/thememanager/v9/FullyGridLayoutManager;->o:[I

    aget v17, v0, v14

    :cond_3
    :goto_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    if-eq v8, v0, :cond_5

    move/from16 v10, v17

    :cond_5
    const/high16 v1, -0x80000000

    if-eq v9, v1, :cond_6

    if-eqz v9, :cond_6

    if-eq v9, v0, :cond_9

    goto :goto_2

    :cond_6
    iget v0, v6, Lcom/android/thememanager/v9/FullyGridLayoutManager;->n:I

    if-eqz v0, :cond_8

    div-int v1, v12, v13

    rem-int/2addr v12, v13

    if-nez v12, :cond_7

    move/from16 v14, v18

    :cond_7
    sub-int/2addr v1, v14

    mul-int/2addr v1, v0

    iget v0, v6, Lcom/android/thememanager/v9/FullyGridLayoutManager;->m:I

    add-int/2addr v1, v0

    add-int v11, v16, v1

    goto :goto_3

    :cond_8
    :goto_2
    move/from16 v11, v16

    :cond_9
    :goto_3
    invoke-virtual {v6, v10, v11}, Landroidx/recyclerview/widget/RecyclerView$o;->setMeasuredDimension(II)V

    invoke-static {v7}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
