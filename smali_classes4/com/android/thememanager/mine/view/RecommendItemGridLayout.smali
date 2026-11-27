.class public Lcom/android/thememanager/mine/view/RecommendItemGridLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/view/RecommendItemGridLayout$LayoutParams;
    }
.end annotation


# instance fields
.field private a:Lcom/android/thememanager/mine/view/g;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->l:Ljava/util/TreeSet;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->m:I

    invoke-direct {p0}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->h()V

    return-void
.end method

.method private a(Landroid/view/View;II)V
    .locals 3

    const/16 v0, 0x2a1f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->f:I

    const/4 v2, 0x1

    if-le p2, v1, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    if-ge p2, v2, :cond_2

    move p2, v2

    :cond_2
    :goto_0
    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->g:I

    if-le p3, v1, :cond_3

    move p3, v1

    goto :goto_1

    :cond_3
    if-ge p3, v2, :cond_4

    move p3, v2

    :cond_4
    :goto_1
    invoke-static {p2, p3}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout$LayoutParams;->a(II)Lcom/android/thememanager/mine/view/RecommendItemGridLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private b(II)I
    .locals 4

    const/16 v0, 0x2a21

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->l:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {p0, v3, p1, p2}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->i(III)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1, p1, p2}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->k(III)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_1
    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->m:I

    iget v2, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d:I

    mul-int/2addr v1, v2

    invoke-direct {p0, v1, p1, p2}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->k(III)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private c(II)I
    .locals 1

    const/16 v0, 0x2a27

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->g(I)I

    move-result p1

    add-int/2addr p1, p2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private d(II)I
    .locals 1

    const/16 v0, 0x2a26

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->f(I)I

    move-result p1

    add-int/2addr p1, p2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private f(I)I
    .locals 3

    const/16 v0, 0x2a24

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d:I

    rem-int/2addr p1, v1

    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->j:I

    iget v2, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->e:I

    add-int/2addr v1, v2

    mul-int/2addr p1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private g(I)I
    .locals 3

    const/16 v0, 0x2a25

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d:I

    div-int/2addr p1, v1

    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->k:I

    iget v2, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->e:I

    add-int/2addr v1, v2

    mul-int/2addr p1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private h()V
    .locals 3

    const/16 v0, 0x2a16

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x2

    iput v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->e:I

    iput v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->f:I

    iput v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->g:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->h:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->i:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private i(III)Z
    .locals 8

    const/16 v0, 0x2a22

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d:I

    rem-int v2, p1, v1

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-ge v1, p2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x1

    if-ge v1, p3, :cond_4

    move v4, v2

    :goto_1
    if-ge v4, p2, :cond_3

    iget v5, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d:I

    mul-int v6, v5, v1

    add-int/2addr v6, p1

    add-int/2addr v6, v4

    div-int v5, v6, v5

    iget v7, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->m:I

    if-lt v5, v7, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    iget-object v5, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->l:Ljava/util/TreeSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private j()V
    .locals 5

    const/16 v0, 0x2a20

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->l:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->clear()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->m:I

    iget-object v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/mine/view/RecommendItemGridLayout$LayoutParams;

    iget v4, v3, Lcom/android/thememanager/mine/view/RecommendItemGridLayout$LayoutParams;->a:I

    iget v3, v3, Lcom/android/thememanager/mine/view/RecommendItemGridLayout$LayoutParams;->b:I

    invoke-direct {p0, v4, v3}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->b(II)I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->c:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k(III)V
    .locals 7

    const/16 v0, 0x2a23

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d:I

    div-int v1, p1, v1

    add-int/2addr v1, p3

    add-int/lit8 v2, v1, -0x1

    iget v3, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->m:I

    :goto_0
    const/4 v4, 0x0

    if-gt v3, v2, :cond_1

    :goto_1
    iget v5, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d:I

    if-ge v4, v5, :cond_0

    mul-int/2addr v5, v3

    add-int/2addr v5, v4

    iget-object v6, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->l:Ljava/util/TreeSet;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->m:I

    if-gt v3, v2, :cond_2

    iput v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->m:I

    :cond_2
    move v1, v4

    :goto_2
    if-ge v1, p3, :cond_4

    move v2, v4

    :goto_3
    if-ge v2, p2, :cond_3

    iget v3, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d:I

    mul-int/2addr v3, v1

    add-int/2addr v3, p1

    add-int/2addr v3, v2

    iget-object v5, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->l:Ljava/util/TreeSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public e(Landroid/view/View;)I
    .locals 2

    const/16 v0, 0x2a2a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public getCurrentCols()I
    .locals 2

    const/16 v0, 0x2a2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getCurrentRows()I
    .locals 2

    const/16 v0, 0x2a2b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->m:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getIndex()I
    .locals 2

    const/16 v0, 0x2a2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->n:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public l()V
    .locals 1

    const/16 v0, 0x2a1d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->j()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/RecommendItem;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x2a1e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->a:Lcom/android/thememanager/mine/view/g;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/RecommendItem;

    iget-object v2, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->a:Lcom/android/thememanager/mine/view/g;

    invoke-virtual {v2, v1, p0, p2}, Lcom/android/thememanager/mine/view/g;->c(Lcom/android/thememanager/basemodule/model/RecommendItem;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getWidthCount()I

    move-result v3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getHeightCount()I

    move-result v1

    invoke-direct {p0, v2, v3, v1}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->a(Landroid/view/View;II)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->j()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    const/16 p1, 0x2a29

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-ge p2, p3, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    iget-object v0, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d:I

    iget v2, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->j:I

    mul-int/2addr v2, v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    iget v4, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->e:I

    mul-int/2addr v1, v4

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-direct {p0, v0, p4}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d(II)I

    move-result p4

    sub-int p4, v2, p4

    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->f(I)I

    move-result v1

    sub-int/2addr v2, v1

    goto :goto_1

    :cond_0
    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->f(I)I

    move-result v1

    invoke-direct {p0, v0, p4}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d(II)I

    move-result v2

    move p4, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->g(I)I

    move-result v3

    add-int/2addr p4, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-direct {p0, v0, p5}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->c(II)I

    move-result p5

    add-int/2addr v2, p5

    invoke-virtual {p3, v1, p4, v3, v2}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    const/16 p2, 0x2a28

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d:I

    add-int/lit8 v2, v1, -0x1

    iget v3, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->e:I

    mul-int/2addr v2, v3

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    iput v0, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->j:I

    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->i:I

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->h:I

    div-int/2addr v0, v1

    iput v0, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->k:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/mine/view/RecommendItemGridLayout$LayoutParams;

    iget v4, v3, Lcom/android/thememanager/mine/view/RecommendItemGridLayout$LayoutParams;->a:I

    iget v3, v3, Lcom/android/thememanager/mine/view/RecommendItemGridLayout$LayoutParams;->b:I

    iget v5, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->j:I

    mul-int/2addr v5, v4

    add-int/lit8 v4, v4, -0x1

    iget v6, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->e:I

    mul-int/2addr v4, v6

    add-int/2addr v5, v4

    iget v4, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->k:I

    mul-int/2addr v4, v3

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v3, v6

    add-int/2addr v4, v3

    iget-object v3, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, v3, v4}, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->c(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setColumnCount(I)V
    .locals 1

    const/16 v0, 0x2a1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-lez p1, :cond_0

    iput p1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->d:I

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setGridItemGap(I)V
    .locals 1

    const/16 v0, 0x2a18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->e:I

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setGridItemMaxSize(II)V
    .locals 1

    const/16 v0, 0x2a1b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iput p1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->f:I

    iput p2, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->g:I

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setGridItemRatio(II)V
    .locals 1

    const/16 v0, 0x2a19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iput p1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->h:I

    iput p2, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->i:I

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setIndex(I)V
    .locals 1

    const/16 v0, 0x2a1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->n:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setRecommendItemFactory(Lcom/android/thememanager/mine/view/g;)V
    .locals 1

    const/16 v0, 0x2a17

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/view/RecommendItemGridLayout;->a:Lcom/android/thememanager/mine/view/g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
