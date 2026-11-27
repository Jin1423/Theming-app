.class public Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$a;,
        Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

.field public b:[Z


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/layout/a/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    return-void
.end method


# virtual methods
.method public final a(ILcom/zeus/gmc/sdk/mobileads/layout/a/b;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result v1

    add-int/2addr v1, v2

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, p3

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->h()I

    move-result p3

    invoke-interface {v0, p1, v2, p3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getChildHeightMeasureSpec(III)I

    move-result p1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->c()I

    move-result v0

    if-le p3, v0, :cond_0

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->c()I

    move-result p2

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->o()I

    move-result v0

    if-ge p3, v0, :cond_1

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->o()I

    move-result p2

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method public final a(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I
    .locals 0

    .line 2
    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->k()I

    move-result p1

    return p1
.end method

.method public final a(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexItemAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$b;

    .line 36
    invoke-direct {v3}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$b;-><init>()V

    .line 37
    invoke-interface {v2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->l()I

    move-result v2

    iput v2, v3, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$b;->b:I

    iput v1, v3, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$b;->a:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final a(Ljava/util/List;II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/layout/a/c;",
            ">;II)",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/layout/a/c;",
            ">;"
        }
    .end annotation

    .line 3
    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;-><init>()V

    iput p2, v0, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-nez v1, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p3
.end method

.method public a()V
    .locals 16

    move-object/from16 v0, p0

    .line 41
    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexItemCount()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexDirection()I

    move-result v1

    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getAlignItems()I

    move-result v2

    const-string v3, "Invalid flex direction: "

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-ne v2, v6, :cond_9

    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_e

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    iget v12, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->h:I

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_8

    iget v14, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->o:I

    add-int/2addr v14, v13

    iget-object v15, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v15}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexItemCount()I

    move-result v15

    if-lt v13, v15, :cond_1

    goto :goto_3

    :cond_1
    iget-object v15, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v15, v14}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getReorderedFlexItemAt(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v4, 0x8

    if-ne v9, v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;

    invoke-interface {v4}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->m()I

    move-result v9

    const/4 v5, -0x1

    if-eq v9, v5, :cond_3

    invoke-interface {v4}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->m()I

    move-result v4

    if-eq v4, v6, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/4 v4, 0x3

    if-ne v1, v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_2
    iget v4, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    invoke-virtual {v0, v15, v4, v14}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(Landroid/view/View;II)V

    goto :goto_3

    :cond_6
    iget v4, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    invoke-virtual {v0, v15, v4, v14}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b(Landroid/view/View;II)V

    :cond_7
    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_9
    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    iget-object v5, v4, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->n:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v8, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v8, v9}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getReorderedFlexItemAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v1, :cond_d

    if-eq v1, v7, :cond_d

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eq v1, v9, :cond_c

    if-ne v1, v10, :cond_b

    goto :goto_5

    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    :goto_5
    iget v11, v4, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v8, v11, v6}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(Landroid/view/View;II)V

    goto :goto_4

    :cond_d
    const/4 v9, 0x2

    const/4 v10, 0x3

    iget v11, v4, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v8, v11, v6}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b(Landroid/view/View;II)V

    goto :goto_4

    :cond_e
    :goto_6
    return-void
.end method

.method public a(II)V
    .locals 12

    .line 38
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexItemCount()I

    move-result v0

    .line 39
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b:[Z

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b:[Z

    goto :goto_0

    :cond_0
    array-length v4, v1

    if-ge v4, v0, :cond_1

    array-length v1, v1

    mul-int/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b:[Z

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    .line 40
    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexItemCount()I

    move-result v0

    if-gtz v0, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexDirection()I

    move-result v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexDirection()I

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v1, :cond_6

    const/4 v5, 0x1

    if-eq v1, v5, :cond_6

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid flex direction: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-ne v0, v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getLargestMainSize()I

    move-result v1

    :goto_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingTop()I

    move-result v0

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingBottom()I

    move-result v3

    :goto_3
    add-int/2addr v3, v0

    goto :goto_5

    :cond_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getLargestMainSize()I

    move-result v3

    if-ne v0, v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v1, v0

    :goto_4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingLeft()I

    move-result v0

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingRight()I

    move-result v3

    goto :goto_3

    :goto_5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_6
    if-ge v2, v11, :cond_a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    iget v4, v7, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    if-ge v4, v1, :cond_8

    iget-boolean v5, v7, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->q:Z

    if-eqz v5, :cond_8

    const/4 v10, 0x0

    move-object v4, p0

    move v5, p1

    move v6, p2

    move v8, v1

    move v9, v3

    invoke-virtual/range {v4 .. v10}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(IILcom/zeus/gmc/sdk/mobileads/layout/a/c;IIZ)V

    goto :goto_7

    :cond_8
    if-le v4, v1, :cond_9

    iget-boolean v4, v7, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->r:Z

    if-eqz v4, :cond_9

    const/4 v10, 0x0

    move-object v4, p0

    move v5, p1

    move v6, p2

    move v8, v1

    move v9, v3

    invoke-virtual/range {v4 .. v10}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b(IILcom/zeus/gmc/sdk/mobileads/layout/a/c;IIZ)V

    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    :goto_8
    return-void
.end method

.method public a(III)V
    .locals 12

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexDirection()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid flex direction: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    move v11, p2

    move p2, p1

    move p1, v11

    :goto_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    if-ne p2, v4, :cond_14

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getSumOfCrossSize()I

    move-result p2

    add-int/2addr p2, p3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v3, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    sub-int/2addr p1, p3

    iput p1, p2, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    goto/16 :goto_b

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-lt p3, v2, :cond_14

    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {p3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getAlignContent()I

    move-result p3

    if-eq p3, v3, :cond_13

    if-eq p3, v2, :cond_12

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq p3, v1, :cond_c

    const/4 v1, 0x4

    if-eq p3, v1, :cond_9

    const/4 v1, 0x5

    if-eq p3, v1, :cond_4

    goto/16 :goto_b

    :cond_4
    if-lt p2, p1, :cond_5

    goto/16 :goto_b

    :cond_5
    sub-int/2addr p1, p2

    int-to-float p1, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    move p3, v6

    :goto_2
    if-ge v5, p2, :cond_14

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    iget v2, v1, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    int-to-float v2, v2

    add-float/2addr v2, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-ne v5, v8, :cond_6

    add-float/2addr v2, p3

    move p3, v6

    :cond_6
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v8

    int-to-float v9, v8

    sub-float/2addr v2, v9

    add-float/2addr v2, p3

    cmpl-float p3, v2, v7

    if-lez p3, :cond_8

    add-int/lit8 v8, v8, 0x1

    sub-float/2addr v2, v7

    :cond_7
    :goto_3
    move p3, v2

    goto :goto_4

    :cond_8
    cmpg-float p3, v2, v4

    if-gez p3, :cond_7

    add-int/lit8 v8, v8, -0x1

    add-float/2addr v2, v7

    goto :goto_3

    :goto_4
    iput v8, v1, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    if-lt p2, p1, :cond_a

    goto/16 :goto_a

    :cond_a
    sub-int/2addr p1, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    mul-int/2addr p2, v2

    div-int/2addr p1, p2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    invoke-direct {p3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;-><init>()V

    iput p1, p3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->setFlexLines(Ljava/util/List;)V

    goto/16 :goto_b

    :cond_c
    if-lt p2, p1, :cond_d

    goto/16 :goto_b

    :cond_d
    sub-int/2addr p1, p2

    int-to-float p1, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    int-to-float p2, p2

    div-float/2addr p1, p2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    move v1, v6

    :goto_6
    if-ge v5, p3, :cond_b

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v3

    if-eq v5, v8, :cond_11

    new-instance v8, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    invoke-direct {v8}, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    if-ne v5, v9, :cond_e

    add-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v8, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    move v1, v6

    goto :goto_7

    :cond_e
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v9

    iput v9, v8, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    :goto_7
    iget v9, v8, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    int-to-float v10, v9

    sub-float v10, p1, v10

    add-float/2addr v10, v1

    cmpl-float v1, v10, v7

    if-lez v1, :cond_10

    add-int/lit8 v9, v9, 0x1

    iput v9, v8, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    sub-float/2addr v10, v7

    :cond_f
    :goto_8
    move v1, v10

    goto :goto_9

    :cond_10
    cmpg-float v1, v10, v4

    if-gez v1, :cond_f

    add-int/lit8 v9, v9, -0x1

    iput v9, v8, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    add-float/2addr v10, v7

    goto :goto_8

    :goto_9
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_12
    :goto_a
    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-virtual {p0, v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->setFlexLines(Ljava/util/List;)V

    goto :goto_b

    :cond_13
    sub-int/2addr p1, p2

    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    invoke-direct {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;-><init>()V

    iput p1, p2, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    invoke-interface {v0, v5, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_14
    :goto_b
    return-void
.end method

.method public final a(IILcom/zeus/gmc/sdk/mobileads/layout/a/c;IIZ)V
    .locals 22

    .line 5
    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget v0, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->j:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_12

    iget v2, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    if-ge v4, v2, :cond_0

    goto/16 :goto_a

    :cond_0
    sub-int v5, v4, v2

    int-to-float v5, v5

    div-float/2addr v5, v0

    iget v0, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->f:I

    add-int v0, p5, v0

    iput v0, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    if-nez p6, :cond_1

    const/high16 v0, -0x80000000

    iput v0, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    :cond_1
    const/4 v0, 0x0

    move v6, v0

    move v8, v6

    move v9, v1

    :goto_0
    iget v10, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->h:I

    if-ge v0, v10, :cond_11

    iget v10, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->o:I

    add-int/2addr v10, v0

    iget-object v11, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v11, v10}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getReorderedFlexItemAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-ne v12, v13, :cond_3

    :cond_2
    move/from16 v14, p2

    move/from16 v16, v1

    move/from16 v21, v2

    move/from16 v2, p1

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;

    iget-object v13, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexDirection()I

    move-result v13

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const/4 v14, 0x1

    if-eqz v13, :cond_4

    if-ne v13, v14, :cond_5

    :cond_4
    move/from16 v21, v2

    move/from16 v2, p1

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v19

    iget-object v15, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b:[Z

    aget-boolean v15, v15, v10

    if-nez v15, :cond_a

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->f()F

    move-result v15

    cmpl-float v15, v15, v1

    if-lez v15, :cond_a

    int-to-float v13, v13

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->f()F

    move-result v15

    mul-float/2addr v15, v5

    add-float/2addr v15, v13

    iget v13, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->h:I

    sub-int/2addr v13, v14

    if-ne v0, v13, :cond_6

    add-float/2addr v15, v9

    move v9, v1

    :cond_6
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->c()I

    move-result v1

    if-le v13, v1, :cond_7

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->c()I

    move-result v13

    iget-object v1, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b:[Z

    aput-boolean v14, v1, v10

    iget v1, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->j:F

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->f()F

    move-result v6

    sub-float/2addr v1, v6

    iput v1, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->j:F

    move/from16 v21, v2

    move v6, v14

    goto :goto_2

    :cond_7
    int-to-float v1, v13

    sub-float/2addr v15, v1

    add-float/2addr v15, v9

    move/from16 v21, v2

    float-to-double v1, v15

    cmpl-double v9, v1, v17

    if-lez v9, :cond_8

    add-int/lit8 v13, v13, 0x1

    sub-double v1, v1, v17

    :goto_1
    double-to-float v1, v1

    move v9, v1

    goto :goto_2

    :cond_8
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    cmpg-double v9, v1, v19

    if-gez v9, :cond_9

    add-int/lit8 v13, v13, -0x1

    add-double v1, v1, v17

    goto :goto_1

    :cond_9
    move v9, v15

    :goto_2
    iget v1, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->m:I

    move/from16 v2, p1

    invoke-virtual {v7, v2, v12, v1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b(ILcom/zeus/gmc/sdk/mobileads/layout/a/b;I)I

    move-result v1

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11, v1, v13}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v19

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v1, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v1, v10, v11}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->updateViewCache(ILandroid/view/View;)V

    goto :goto_3

    :cond_a
    move/from16 v21, v2

    move/from16 v2, p1

    :goto_3
    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->g()I

    move-result v1

    add-int v1, v1, v19

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->k()I

    move-result v10

    add-int/2addr v10, v1

    iget-object v1, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v1, v11}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getDecorationLengthCrossAxis(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v10

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v8, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result v10

    add-int/2addr v10, v13

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result v11

    add-int/2addr v11, v10

    add-int/2addr v11, v8

    iput v11, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    move/from16 v14, p2

    const/16 v16, 0x0

    goto/16 :goto_8

    :goto_4
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v15, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b:[Z

    aget-boolean v15, v15, v10

    if-nez v15, :cond_10

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->f()F

    move-result v15

    const/16 v16, 0x0

    cmpl-float v15, v15, v16

    if-lez v15, :cond_f

    int-to-float v1, v1

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->f()F

    move-result v13

    mul-float/2addr v13, v5

    add-float/2addr v13, v1

    iget v1, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->h:I

    sub-int/2addr v1, v14

    if-ne v0, v1, :cond_b

    add-float/2addr v13, v9

    move/from16 v9, v16

    :cond_b
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->e()I

    move-result v15

    if-le v1, v15, :cond_c

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->e()I

    move-result v1

    iget-object v6, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b:[Z

    aput-boolean v14, v6, v10

    iget v6, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->j:F

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->f()F

    move-result v13

    sub-float/2addr v6, v13

    iput v6, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->j:F

    move v6, v14

    goto :goto_6

    :cond_c
    int-to-float v14, v1

    sub-float/2addr v13, v14

    add-float/2addr v13, v9

    float-to-double v14, v13

    cmpl-double v9, v14, v17

    if-lez v9, :cond_d

    add-int/lit8 v1, v1, 0x1

    sub-double v14, v14, v17

    :goto_5
    double-to-float v9, v14

    goto :goto_6

    :cond_d
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    cmpg-double v9, v14, v19

    if-gez v9, :cond_e

    add-int/lit8 v1, v1, -0x1

    add-double v14, v14, v17

    goto :goto_5

    :cond_e
    move v9, v13

    :goto_6
    iget v13, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->m:I

    move/from16 v14, p2

    invoke-virtual {v7, v14, v12, v13}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(ILcom/zeus/gmc/sdk/mobileads/layout/a/b;I)I

    move-result v13

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v11, v1, v13}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v15, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v15, v10, v11}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->updateViewCache(ILandroid/view/View;)V

    goto :goto_7

    :cond_f
    move/from16 v14, p2

    goto :goto_7

    :cond_10
    move/from16 v14, p2

    const/16 v16, 0x0

    :goto_7
    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result v10

    add-int/2addr v10, v13

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result v13

    add-int/2addr v13, v10

    iget-object v10, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v10, v11}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getDecorationLengthCrossAxis(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v13

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v10, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->g()I

    move-result v11

    add-int/2addr v11, v1

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->k()I

    move-result v1

    add-int/2addr v1, v11

    add-int/2addr v1, v10

    iput v1, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    move v1, v8

    :goto_8
    iget v8, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    move v8, v1

    :goto_9
    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v16

    move/from16 v2, v21

    goto/16 :goto_0

    :cond_11
    move/from16 v14, p2

    move/from16 v21, v2

    move/from16 v2, p1

    if-eqz v6, :cond_12

    iget v0, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    move/from16 v1, v21

    if-eq v1, v0, :cond_12

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(IILcom/zeus/gmc/sdk/mobileads/layout/a/c;IIZ)V

    :cond_12
    :goto_a
    return-void
.end method

.method public final a(Landroid/view/View;I)V
    .locals 6

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->d()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->d()I

    move-result v1

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->e()I

    move-result v3

    if-le v1, v3, :cond_1

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->e()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->o()I

    move-result v5

    if-ge v2, v5, :cond_2

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->o()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->c()I

    move-result v5

    if-le v2, v5, :cond_3

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->c()I

    move-result v2

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    if-eqz v4, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v0, p2, p1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->updateViewCache(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final a(Landroid/view/View;II)V
    .locals 2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->a()I

    move-result v1

    if-lez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->g()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->k()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getDecorationLengthCrossAxis(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->d()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->e()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->updateViewCache(ILandroid/view/View;)V

    return-void
.end method

.method public a(Landroid/view/View;Lcom/zeus/gmc/sdk/mobileads/layout/a/c;IIII)V
    .locals 5

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getAlignItems()I

    move-result v1

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->m()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->m()I

    move-result v1

    :cond_0
    iget v2, p2, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    const/4 v3, 0x2

    if-eqz v1, :cond_7

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 p2, 0x4

    if-eq v1, p2, :cond_7

    goto/16 :goto_5

    :cond_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexWrap()I

    move-result v1

    iget p2, p2, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->l:I

    if-eq v1, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p4, p2

    :goto_0
    add-int/2addr p6, p2

    :goto_1
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v1

    add-int/2addr v1, p2

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p4, p2

    :goto_2
    sub-int/2addr p6, p2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr v2, p2

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result p2

    add-int/2addr p2, v2

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result p6

    sub-int/2addr p2, p6

    div-int/2addr p2, v3

    iget-object p6, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {p6}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexWrap()I

    move-result p6

    if-eq p6, v3, :cond_4

    add-int/2addr p4, p2

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p4

    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/View;->layout(IIII)V

    goto :goto_5

    :cond_4
    sub-int/2addr p4, p2

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexWrap()I

    move-result p2

    if-eq p2, v3, :cond_6

    add-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int p2, p4, p2

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result p6

    sub-int/2addr p2, p6

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result p6

    sub-int/2addr p4, p6

    :goto_4
    invoke-virtual {p1, p3, p2, p5, p4}, Landroid/view/View;->layout(IIII)V

    goto :goto_5

    :cond_6
    sub-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p4

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result p4

    add-int/2addr p4, p2

    sub-int/2addr p6, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p6

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result p6

    goto :goto_0

    :cond_7
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexWrap()I

    move-result p2

    if-eq p2, v3, :cond_8

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result p2

    add-int/2addr p2, p4

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result p4

    add-int/2addr p4, p6

    goto :goto_4

    :cond_8
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result p2

    goto :goto_2

    :goto_5
    return-void
.end method

.method public a(Landroid/view/View;Lcom/zeus/gmc/sdk/mobileads/layout/a/c;ZIIII)V
    .locals 4

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getAlignItems()I

    move-result v1

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->m()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->m()I

    move-result v1

    :cond_0
    iget p2, p2, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 p2, 0x3

    if-eq v1, p2, :cond_5

    const/4 p2, 0x4

    if-eq v1, p2, :cond_5

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {v0}, Landroidx/core/view/l0;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    add-int/2addr v1, p2

    invoke-static {v0}, Landroidx/core/view/l0;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result p2

    sub-int/2addr v1, p2

    div-int/2addr v1, v2

    if-nez p3, :cond_2

    add-int/2addr p4, v1

    add-int/2addr p6, v1

    :goto_0
    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_2
    sub-int/2addr p4, v1

    sub-int/2addr p6, v1

    goto :goto_0

    :cond_3
    if-nez p3, :cond_4

    add-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p4, p3

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->k()I

    move-result p3

    sub-int/2addr p4, p3

    add-int/2addr p6, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr p6, p2

    :goto_1
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->k()I

    move-result p2

    sub-int/2addr p6, p2

    goto :goto_0

    :cond_4
    sub-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p4

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->g()I

    move-result p4

    add-int/2addr p4, p3

    sub-int/2addr p6, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, p6

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->g()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p4, p5, p3, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_5
    if-nez p3, :cond_6

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->g()I

    move-result p2

    add-int/2addr p2, p4

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->g()I

    move-result p3

    add-int/2addr p3, p6

    invoke-virtual {p1, p2, p5, p3, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->k()I

    move-result p2

    sub-int/2addr p4, p2

    goto :goto_1

    :goto_2
    return-void
.end method

.method public a(Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$a;IIIIILjava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$a;",
            "IIIII",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/layout/a/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p6

    iget-object v5, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v5}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->isMainAxisDirectionHorizontal()Z

    move-result v5

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$a;->a:Ljava/util/List;

    const/4 v11, -0x1

    if-ne v4, v11, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    if-eqz v5, :cond_1

    .line 13
    iget-object v13, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingStart()I

    move-result v13

    goto :goto_1

    :cond_1
    iget-object v13, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingTop()I

    move-result v13

    :goto_1
    if-eqz v5, :cond_2

    .line 14
    iget-object v14, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v14}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingEnd()I

    move-result v14

    goto :goto_2

    :cond_2
    iget-object v14, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v14}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingBottom()I

    move-result v14

    :goto_2
    if-eqz v5, :cond_3

    .line 15
    iget-object v15, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v15}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingTop()I

    move-result v15

    goto :goto_3

    :cond_3
    iget-object v15, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v15}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingStart()I

    move-result v15

    :goto_3
    if-eqz v5, :cond_4

    .line 16
    iget-object v10, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v10}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingBottom()I

    move-result v10

    goto :goto_4

    :cond_4
    iget-object v10, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v10}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingEnd()I

    move-result v10

    .line 17
    :goto_4
    new-instance v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    invoke-direct {v11}, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;-><init>()V

    move/from16 v9, p5

    iput v9, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->o:I

    add-int/2addr v13, v14

    iput v13, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    iget-object v14, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v14}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexItemCount()I

    move-result v14

    const/high16 v18, -0x80000000

    move/from16 p5, v12

    move/from16 v19, v18

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_5
    if-ge v9, v14, :cond_26

    move/from16 v20, v4

    iget-object v4, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v4, v9}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getReorderedFlexItemAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v0, v9, v14, v11}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(IILcom/zeus/gmc/sdk/mobileads/layout/a/c;)Z

    move-result v4

    move/from16 v21, v12

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_5
    move/from16 v21, v12

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v3, 0x8

    if-ne v12, v3, :cond_7

    iget v3, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->i:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->i:I

    iget v3, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->h:I

    add-int/2addr v3, v4

    iput v3, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->h:I

    invoke-virtual {v0, v9, v14, v11}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(IILcom/zeus/gmc/sdk/mobileads/layout/a/c;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_6
    invoke-virtual {v0, v8, v11, v9, v1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(Ljava/util/List;Lcom/zeus/gmc/sdk/mobileads/layout/a/c;II)V

    :cond_6
    move/from16 v12, p5

    move/from16 v4, p6

    move/from16 v25, v6

    move v2, v7

    move/from16 v26, v10

    move v3, v14

    move/from16 v27, v21

    const/16 v16, 0x1

    move/from16 v6, p3

    move/from16 v10, p4

    move-object v14, v8

    goto/16 :goto_1e

    :cond_7
    instance-of v3, v4, Landroid/widget/CompoundButton;

    if-eqz v3, :cond_c

    move-object v3, v4

    check-cast v3, Landroid/widget/CompoundButton;

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;

    move/from16 v22, v14

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->d()I

    move-result v14

    move-object/from16 v23, v8

    invoke-interface {v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->o()I

    move-result v8

    invoke-static {v3}, Landroidx/core/widget/d;->a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_8

    const/16 v24, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v24

    :goto_7
    if-nez v3, :cond_9

    const/4 v3, -0x1

    const/16 v25, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    move/from16 v25, v3

    const/4 v3, -0x1

    :goto_8
    if-ne v14, v3, :cond_a

    move/from16 v14, v24

    :cond_a
    invoke-interface {v12, v14}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->a(I)V

    if-ne v8, v3, :cond_b

    move/from16 v8, v25

    :cond_b
    invoke-interface {v12, v8}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->b(I)V

    goto :goto_9

    :cond_c
    move-object/from16 v23, v8

    move/from16 v22, v14

    .line 19
    :goto_9
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->m()I

    move-result v8

    const/4 v12, 0x4

    if-ne v8, v12, :cond_d

    iget-object v8, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->n:Ljava/util/List;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v5, :cond_e

    .line 20
    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->a()I

    move-result v8

    goto :goto_a

    :cond_e
    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->h()I

    move-result v8

    .line 21
    :goto_a
    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->j()F

    move-result v12

    const/high16 v14, -0x40800000    # -1.0f

    cmpl-float v12, v12, v14

    if-eqz v12, :cond_f

    const/high16 v12, 0x40000000    # 2.0f

    if-ne v6, v12, :cond_f

    int-to-float v8, v7

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->j()F

    move-result v12

    mul-float/2addr v12, v8

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v8

    :cond_f
    if-eqz v5, :cond_10

    iget-object v12, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    const/4 v14, 0x1

    invoke-virtual {v0, v3, v14}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->d(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I

    move-result v17

    add-int v17, v17, v13

    invoke-virtual {v0, v3, v14}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I

    move-result v24

    add-int v14, v24, v17

    invoke-interface {v12, v2, v14, v8}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getChildWidthMeasureSpec(III)I

    move-result v8

    iget-object v12, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    add-int v14, v15, v10

    move/from16 v24, v7

    const/4 v7, 0x1

    invoke-virtual {v0, v3, v7}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->c(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I

    move-result v17

    add-int v14, v17, v14

    invoke-virtual {v0, v3, v7}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I

    move-result v25

    add-int v25, v25, v14

    add-int v7, v25, v1

    .line 22
    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->h()I

    move-result v14

    move/from16 v25, v6

    move/from16 v6, p3

    .line 23
    invoke-interface {v12, v6, v7, v14}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getChildHeightMeasureSpec(III)I

    move-result v7

    invoke-virtual {v4, v8, v7}, Landroid/view/View;->measure(II)V

    goto :goto_b

    :cond_10
    move/from16 v25, v6

    move/from16 v24, v7

    move/from16 v6, p3

    iget-object v7, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    add-int v12, v15, v10

    const/4 v14, 0x0

    invoke-virtual {v0, v3, v14}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->c(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I

    move-result v26

    add-int v26, v26, v12

    invoke-virtual {v0, v3, v14}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I

    move-result v12

    add-int v12, v12, v26

    add-int/2addr v12, v1

    .line 24
    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->a()I

    move-result v14

    .line 25
    invoke-interface {v7, v6, v12, v14}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getChildWidthMeasureSpec(III)I

    move-result v7

    iget-object v12, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    const/4 v14, 0x0

    invoke-virtual {v0, v3, v14}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->d(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I

    move-result v26

    add-int v26, v26, v13

    invoke-virtual {v0, v3, v14}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I

    move-result v27

    add-int v14, v27, v26

    invoke-interface {v12, v2, v14, v8}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getChildHeightMeasureSpec(III)I

    move-result v8

    invoke-virtual {v4, v7, v8}, Landroid/view/View;->measure(II)V

    :goto_b
    iget-object v7, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v7, v9, v4}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->updateViewCache(ILandroid/view/View;)V

    invoke-virtual {v0, v4, v9}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    move-result v7

    move/from16 v12, v21

    invoke-static {v12, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    iget v7, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    if-eqz v5, :cond_11

    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    goto :goto_c

    :cond_11
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    .line 27
    :goto_c
    invoke-virtual {v0, v3, v5}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->d(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I

    move-result v21

    add-int v21, v21, v14

    invoke-virtual {v0, v3, v5}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I

    move-result v14

    add-int v14, v14, v21

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v21

    .line 28
    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexWrap()I

    move-result v2

    if-nez v2, :cond_12

    :goto_d
    move/from16 v26, v10

    move/from16 v27, v12

    :goto_e
    move/from16 v10, v20

    move-object/from16 v14, v23

    move/from16 v2, v24

    :goto_f
    const/4 v7, 0x1

    goto/16 :goto_15

    :cond_12
    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    move/from16 v26, v10

    move/from16 v27, v12

    move/from16 v2, v24

    goto :goto_10

    :cond_13
    if-nez v25, :cond_14

    goto :goto_d

    :cond_14
    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getMaxLine()I

    move-result v2

    move/from16 v26, v10

    const/4 v10, -0x1

    move/from16 v27, v12

    if-eq v2, v10, :cond_15

    const/4 v10, 0x1

    add-int/lit8 v12, v21, 0x1

    if-gt v2, v12, :cond_15

    goto :goto_e

    :cond_15
    iget-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    move/from16 v10, v20

    invoke-interface {v2, v4, v9, v10}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getDecorationLengthMainAxis(Landroid/view/View;II)I

    move-result v2

    if-lez v2, :cond_16

    add-int/2addr v14, v2

    :cond_16
    add-int/2addr v7, v14

    move/from16 v2, v24

    if-ge v2, v7, :cond_1b

    .line 29
    :goto_10
    invoke-virtual {v11}, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->a()I

    move-result v7

    if-lez v7, :cond_18

    if-lez v9, :cond_17

    add-int/lit8 v7, v9, -0x1

    move-object/from16 v14, v23

    goto :goto_11

    :cond_17
    move-object/from16 v14, v23

    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v0, v14, v11, v7, v1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(Ljava/util/List;Lcom/zeus/gmc/sdk/mobileads/layout/a/c;II)V

    iget v7, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    add-int/2addr v1, v7

    goto :goto_12

    :cond_18
    move-object/from16 v14, v23

    :goto_12
    if-eqz v5, :cond_19

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->h()I

    move-result v7

    const/4 v10, -0x1

    if-ne v7, v10, :cond_1a

    iget-object v7, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v7}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingTop()I

    move-result v10

    iget-object v11, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v11}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingBottom()I

    move-result v11

    add-int/2addr v11, v10

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result v10

    add-int/2addr v10, v11

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result v11

    add-int/2addr v11, v10

    add-int/2addr v11, v1

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->h()I

    move-result v10

    invoke-interface {v7, v6, v11, v10}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getChildHeightMeasureSpec(III)I

    move-result v7

    invoke-virtual {v4, v8, v7}, Landroid/view/View;->measure(II)V

    :goto_13
    invoke-virtual {v0, v4, v9}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(Landroid/view/View;I)V

    goto :goto_14

    :cond_19
    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->a()I

    move-result v7

    const/4 v10, -0x1

    if-ne v7, v10, :cond_1a

    iget-object v7, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v7}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingLeft()I

    move-result v10

    iget-object v11, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v11}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingRight()I

    move-result v11

    add-int/2addr v11, v10

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->g()I

    move-result v10

    add-int/2addr v10, v11

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->k()I

    move-result v11

    add-int/2addr v11, v10

    add-int/2addr v11, v1

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->a()I

    move-result v10

    invoke-interface {v7, v6, v11, v10}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getChildWidthMeasureSpec(III)I

    move-result v7

    invoke-virtual {v4, v7, v8}, Landroid/view/View;->measure(II)V

    goto :goto_13

    :cond_1a
    :goto_14
    new-instance v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    invoke-direct {v11}, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;-><init>()V

    const/4 v7, 0x1

    iput v7, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->h:I

    iput v13, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    iput v9, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->o:I

    move/from16 v8, v18

    const/4 v7, 0x0

    goto :goto_16

    :cond_1b
    move-object/from16 v14, v23

    goto/16 :goto_f

    :goto_15
    iget v8, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->h:I

    add-int/2addr v8, v7

    iput v8, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->h:I

    add-int/lit8 v7, v10, 0x1

    move/from16 v8, v19

    :goto_16
    iget-boolean v10, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->q:Z

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->f()F

    move-result v12

    const/16 v19, 0x0

    cmpl-float v12, v12, v19

    if-eqz v12, :cond_1c

    const/4 v12, 0x1

    goto :goto_17

    :cond_1c
    const/4 v12, 0x0

    :goto_17
    or-int/2addr v10, v12

    iput-boolean v10, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->q:Z

    iget-boolean v10, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->r:Z

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->p()F

    move-result v12

    cmpl-float v12, v12, v19

    if-eqz v12, :cond_1d

    const/4 v12, 0x1

    goto :goto_18

    :cond_1d
    const/4 v12, 0x0

    :goto_18
    or-int/2addr v10, v12

    iput-boolean v10, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->r:Z

    iget v10, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    if-eqz v5, :cond_1e

    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    goto :goto_19

    :cond_1e
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    .line 31
    :goto_19
    invoke-virtual {v0, v3, v5}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->d(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I

    move-result v19

    add-int v19, v19, v12

    invoke-virtual {v0, v3, v5}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I

    move-result v12

    add-int v12, v12, v19

    add-int/2addr v12, v10

    iput v12, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    iget v10, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->j:F

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->f()F

    move-result v12

    add-float/2addr v12, v10

    iput v12, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->j:F

    iget v10, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->k:F

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->p()F

    move-result v12

    add-float/2addr v12, v10

    iput v12, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->k:F

    iget-object v10, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v10, v4, v9, v7, v11}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->onNewFlexItemAdded(Landroid/view/View;IILcom/zeus/gmc/sdk/mobileads/layout/a/c;)V

    if-eqz v5, :cond_1f

    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    goto :goto_1a

    :cond_1f
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    .line 33
    :goto_1a
    invoke-virtual {v0, v3, v5}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->c(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I

    move-result v12

    add-int/2addr v12, v10

    invoke-virtual {v0, v3, v5}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I

    move-result v10

    add-int/2addr v10, v12

    iget-object v12, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v12, v4}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getDecorationLengthCrossAxis(Landroid/view/View;)I

    move-result v12

    add-int/2addr v12, v10

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v10, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    if-eqz v5, :cond_20

    iget-object v10, v0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v10}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexWrap()I

    move-result v10

    const/4 v12, 0x2

    if-eq v10, v12, :cond_21

    iget v10, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->l:I

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v4

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result v3

    add-int/2addr v3, v4

    :goto_1b
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->l:I

    :cond_20
    move/from16 v3, v22

    goto :goto_1c

    :cond_21
    iget v10, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->l:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v4

    sub-int/2addr v12, v4

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result v3

    add-int/2addr v3, v12

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0, v9, v3, v11}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(IILcom/zeus/gmc/sdk/mobileads/layout/a/c;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v0, v14, v11, v9, v1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(Ljava/util/List;Lcom/zeus/gmc/sdk/mobileads/layout/a/c;II)V

    iget v4, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    add-int/2addr v1, v4

    :cond_22
    move/from16 v4, p6

    const/4 v10, -0x1

    if-eq v4, v10, :cond_23

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    if-lez v12, :cond_23

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    const/16 v16, 0x1

    add-int/lit8 v12, v12, -0x1

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;

    iget v12, v12, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->p:I

    if-lt v12, v4, :cond_24

    if-lt v9, v4, :cond_24

    if-nez p5, :cond_24

    .line 34
    iget v1, v11, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    neg-int v1, v1

    move/from16 v10, p4

    move/from16 v12, v16

    goto :goto_1d

    :cond_23
    const/16 v16, 0x1

    :cond_24
    move/from16 v10, p4

    move/from16 v12, p5

    :goto_1d
    if-le v1, v10, :cond_25

    if-eqz v12, :cond_25

    move-object/from16 v1, p1

    move/from16 v12, v27

    goto :goto_1f

    :cond_25
    move/from16 v20, v7

    move/from16 v19, v8

    :goto_1e
    add-int/lit8 v9, v9, 0x1

    move v7, v2

    move/from16 p5, v12

    move-object v8, v14

    move/from16 v4, v20

    move/from16 v10, v26

    move/from16 v12, v27

    move/from16 v2, p2

    move v14, v3

    move v3, v6

    move/from16 v6, v25

    goto/16 :goto_5

    :cond_26
    move-object/from16 v1, p1

    .line 35
    :goto_1f
    iput v12, v1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$a;->b:I

    return-void
.end method

.method public final a(Ljava/util/List;Lcom/zeus/gmc/sdk/mobileads/layout/a/c;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/layout/a/c;",
            ">;",
            "Lcom/zeus/gmc/sdk/mobileads/layout/a/c;",
            "II)V"
        }
    .end annotation

    .line 10
    iput p4, p2, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->m:I

    iget-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {p4, p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->onNewFlexLineAdded(Lcom/zeus/gmc/sdk/mobileads/layout/a/c;)V

    iput p3, p2, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->p:I

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(IILcom/zeus/gmc/sdk/mobileads/layout/a/c;)Z
    .locals 1

    .line 11
    const/4 v0, 0x1

    sub-int/2addr p2, v0

    if-ne p1, p2, :cond_0

    invoke-virtual {p3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->a()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final a(ILjava/util/List;Landroid/util/SparseIntArray;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$b;",
            ">;",
            "Landroid/util/SparseIntArray;",
            ")[I"
        }
    .end annotation

    .line 12
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/util/SparseIntArray;->clear()V

    new-array p1, p1, [I

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$b;

    iget v2, v1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$b;->a:I

    aput v2, p1, v0

    iget v1, v1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a$b;->b:I

    invoke-virtual {p3, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final b(ILcom/zeus/gmc/sdk/mobileads/layout/a/b;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->g()I

    move-result v1

    add-int/2addr v1, v2

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->k()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, p3

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->a()I

    move-result p3

    invoke-interface {v0, p1, v2, p3}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getChildWidthMeasureSpec(III)I

    move-result p1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->e()I

    move-result v0

    if-le p3, v0, :cond_0

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->e()I

    move-result p2

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->d()I

    move-result v0

    if-ge p3, v0, :cond_1

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->d()I

    move-result p2

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method public final b(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I
    .locals 0

    .line 2
    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->k()I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result p1

    return p1
.end method

.method public final b(IILcom/zeus/gmc/sdk/mobileads/layout/a/c;IIZ)V
    .locals 23

    .line 3
    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget v0, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    iget v1, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->k:F

    const/4 v2, 0x0

    cmpg-float v5, v1, v2

    if-lez v5, :cond_18

    if-le v4, v0, :cond_0

    goto/16 :goto_b

    :cond_0
    sub-int v5, v0, v4

    int-to-float v5, v5

    div-float/2addr v5, v1

    iget v1, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->f:I

    add-int v1, p5, v1

    iput v1, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    if-nez p6, :cond_1

    const/high16 v1, -0x80000000

    iput v1, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    :cond_1
    move v9, v2

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_0
    iget v11, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->h:I

    if-ge v6, v11, :cond_17

    iget v11, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->o:I

    add-int/2addr v11, v6

    iget-object v12, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v12, v11}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getReorderedFlexItemAt(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-ne v13, v14, :cond_3

    :cond_2
    move/from16 v22, v2

    move/from16 v21, v5

    move/from16 v2, p1

    move/from16 v5, p2

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;

    iget-object v14, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v14}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getFlexDirection()I

    move-result v14

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    if-eqz v14, :cond_4

    if-ne v14, v1, :cond_5

    :cond_4
    move/from16 v2, p1

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v21

    iget-object v15, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b:[Z

    aget-boolean v15, v15, v11

    if-nez v15, :cond_d

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->p()F

    move-result v15

    cmpl-float v15, v15, v2

    if-lez v15, :cond_d

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->p()F

    move-result v15

    mul-float/2addr v15, v5

    int-to-float v14, v14

    cmpl-float v21, v15, v14

    if-lez v21, :cond_6

    move v15, v14

    :cond_6
    sub-float/2addr v14, v15

    invoke-virtual {v12}, Landroid/view/View;->getMinimumHeight()I

    move-result v15

    int-to-float v15, v15

    cmpg-float v15, v14, v15

    if-gez v15, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getMinimumHeight()I

    move-result v14

    int-to-float v14, v14

    :cond_7
    iget v15, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->h:I

    sub-int/2addr v15, v1

    if-ne v6, v15, :cond_8

    add-float/2addr v14, v9

    move v9, v2

    :cond_8
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->o()I

    move-result v2

    if-ge v15, v2, :cond_9

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->o()I

    move-result v15

    iget-object v2, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b:[Z

    aput-boolean v1, v2, v11

    iget v2, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->k:F

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->p()F

    move-result v8

    sub-float/2addr v2, v8

    iput v2, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->k:F

    move v8, v1

    goto :goto_2

    :cond_9
    int-to-float v1, v15

    sub-float/2addr v14, v1

    add-float/2addr v14, v9

    float-to-double v1, v14

    cmpl-double v9, v1, v18

    if-lez v9, :cond_b

    add-int/lit8 v15, v15, 0x1

    sub-float v14, v14, v20

    :cond_a
    :goto_1
    move v9, v14

    goto :goto_2

    :cond_b
    cmpg-double v1, v1, v16

    if-gez v1, :cond_a

    add-int/lit8 v15, v15, -0x1

    add-float v14, v14, v20

    goto :goto_1

    :goto_2
    if-gez v15, :cond_c

    const/4 v15, 0x0

    :cond_c
    iget v1, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->m:I

    move/from16 v2, p1

    invoke-virtual {v7, v2, v13, v1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b(ILcom/zeus/gmc/sdk/mobileads/layout/a/b;I)I

    move-result v1

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v12, v1, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v21

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    iget-object v1, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v1, v11, v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->updateViewCache(ILandroid/view/View;)V

    goto :goto_3

    :cond_d
    move/from16 v2, p1

    :goto_3
    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->g()I

    move-result v1

    add-int v1, v1, v21

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->k()I

    move-result v11

    add-int/2addr v11, v1

    iget-object v1, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v1, v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getDecorationLengthCrossAxis(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v11

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v10, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result v11

    add-int/2addr v11, v14

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v12, v10

    iput v12, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    move v10, v1

    move/from16 v21, v5

    const/16 v22, 0x0

    move/from16 v5, p2

    goto/16 :goto_9

    :goto_4
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    iget-object v1, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b:[Z

    aget-boolean v1, v1, v11

    if-nez v1, :cond_16

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->p()F

    move-result v1

    const/16 v22, 0x0

    cmpl-float v1, v1, v22

    if-lez v1, :cond_15

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->p()F

    move-result v1

    mul-float/2addr v1, v5

    int-to-float v14, v14

    cmpl-float v15, v1, v14

    if-lez v15, :cond_e

    move v1, v14

    :cond_e
    sub-float/2addr v14, v1

    invoke-virtual {v12}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v14, v1

    if-gez v1, :cond_f

    invoke-virtual {v12}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    int-to-float v14, v1

    :cond_f
    iget v1, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->h:I

    const/4 v15, 0x1

    sub-int/2addr v1, v15

    if-ne v6, v1, :cond_10

    add-float/2addr v14, v9

    move/from16 v9, v22

    :cond_10
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->d()I

    move-result v15

    if-ge v1, v15, :cond_11

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->d()I

    move-result v1

    iget-object v8, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b:[Z

    const/4 v14, 0x1

    aput-boolean v14, v8, v11

    iget v8, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->k:F

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->p()F

    move-result v15

    sub-float/2addr v8, v15

    iput v8, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->k:F

    move/from16 v21, v5

    move v8, v14

    goto :goto_6

    :cond_11
    int-to-float v15, v1

    sub-float/2addr v14, v15

    add-float/2addr v14, v9

    move/from16 v21, v5

    float-to-double v4, v14

    cmpl-double v9, v4, v18

    if-lez v9, :cond_13

    add-int/lit8 v1, v1, 0x1

    sub-float v14, v14, v20

    :cond_12
    :goto_5
    move v9, v14

    goto :goto_6

    :cond_13
    cmpg-double v4, v4, v16

    if-gez v4, :cond_12

    add-int/lit8 v1, v1, -0x1

    add-float v14, v14, v20

    goto :goto_5

    :goto_6
    if-gez v1, :cond_14

    const/4 v1, 0x0

    :cond_14
    iget v4, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->m:I

    move/from16 v5, p2

    invoke-virtual {v7, v5, v13, v4}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a(ILcom/zeus/gmc/sdk/mobileads/layout/a/b;I)I

    move-result v4

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v12, v1, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    iget-object v1, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v1, v11, v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->updateViewCache(ILandroid/view/View;)V

    goto :goto_8

    :cond_15
    move/from16 v21, v5

    :goto_7
    move/from16 v5, p2

    goto :goto_8

    :cond_16
    move/from16 v21, v5

    const/16 v22, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result v1

    add-int/2addr v1, v15

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result v4

    add-int/2addr v4, v1

    iget-object v1, v7, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v1, v12}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getDecorationLengthCrossAxis(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->g()I

    move-result v10

    add-int/2addr v10, v14

    invoke-interface {v13}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->k()I

    move-result v11

    add-int/2addr v11, v10

    add-int/2addr v11, v4

    iput v11, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    move v10, v1

    :goto_9
    iget v1, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->g:I

    :goto_a
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, p4

    move/from16 v5, v21

    move/from16 v2, v22

    goto/16 :goto_0

    :cond_17
    move/from16 v2, p1

    move/from16 v5, p2

    if-eqz v8, :cond_18

    iget v1, v3, Lcom/zeus/gmc/sdk/mobileads/layout/a/c;->e:I

    if-eq v0, v1, :cond_18

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->b(IILcom/zeus/gmc/sdk/mobileads/layout/a/c;IIZ)V

    :cond_18
    :goto_b
    return-void
.end method

.method public final b(Landroid/view/View;II)V
    .locals 2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->h()I

    move-result v1

    if-lez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->i()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->getDecorationLengthCrossAxis(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->o()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->c()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/a;->a:Lcom/zeus/gmc/sdk/mobileads/layout/a/a;

    invoke-interface {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/a;->updateViewCache(ILandroid/view/View;)V

    return-void
.end method

.method public final c(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->g()I

    move-result p1

    return p1
.end method

.method public final d(Lcom/zeus/gmc/sdk/mobileads/layout/a/b;Z)I
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->g()I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/layout/a/b;->n()I

    move-result p1

    return p1
.end method
