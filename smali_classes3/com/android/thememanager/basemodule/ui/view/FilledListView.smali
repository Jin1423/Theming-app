.class public Lcom/android/thememanager/basemodule/ui/view/FilledListView;
.super Landroid/widget/ListView;
.source "SourceFile"


# static fields
.field public static final g:I = 0x0

.field public static final h:I = 0x1

.field public static final i:I = 0x2

.field public static final j:I = 0x3


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private final d:I

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    iput v0, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->b:I

    .line 4
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->c:I

    const/4 p1, 0x5

    .line 5
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->d:I

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->a:I

    const/high16 p2, 0x40000000    # 2.0f

    .line 9
    iput p2, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->b:I

    .line 10
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->c:I

    const/4 p1, 0x5

    .line 11
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->d:I

    .line 12
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyle"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->a:I

    const/high16 p2, 0x40000000    # 2.0f

    .line 15
    iput p2, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->b:I

    .line 16
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->c:I

    const/4 p1, 0x5

    .line 17
    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->d:I

    .line 18
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->e:Ljava/util/Map;

    return-void
.end method

.method private a(IIIZ)I
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "beginIndex",
            "endIndex",
            "maxHeight",
            "useSeeingViewMeasure"
        }
    .end annotation

    const/16 v0, 0x17af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    const/4 v4, 0x0

    move-object v5, v4

    :goto_1
    if-ge p1, p2, :cond_8

    if-lez p1, :cond_1

    add-int/2addr v3, v2

    :cond_1
    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v6

    instance-of v7, v6, Landroid/widget/HeaderViewListAdapter;

    if-eqz v7, :cond_2

    check-cast v6, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v6}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v6

    if-gt p1, v6, :cond_2

    move-object v5, v4

    :cond_2
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v6

    invoke-interface {v6, p1, v5, v4}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/AbsListView$LayoutParams;

    if-nez v6, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/AbsListView$LayoutParams;

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget v6, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->b:I

    invoke-virtual {v5, v6, v1}, Landroid/view/View;->measure(II)V

    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_5
    move v6, v1

    :goto_2
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v7

    if-gt v7, p1, :cond_6

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v7

    invoke-virtual {p0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v8

    sub-int/2addr v7, v8

    if-ge p1, v7, :cond_6

    if-eqz p4, :cond_6

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v7

    sub-int v7, p1, v7

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    iget v6, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->b:I

    invoke-virtual {v7, v6, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    :cond_6
    add-int/2addr v3, v6

    if-le v3, p3, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_1

    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method


# virtual methods
.method protected getScrollDistance()I
    .locals 6

    const/16 v0, 0x17b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    const/4 v3, 0x5

    const v4, 0x7fffffff

    if-lt v1, v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v3

    const/4 v5, 0x1

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->a(IIIZ)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected onMeasure(II)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    const/16 v0, 0x17b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->b:I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget v1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->a:I

    if-eqz v1, :cond_4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_0

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_4

    :cond_0
    iget v1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->a:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    iget v4, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->c:I

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    add-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-direct {p0, v1, v4, v2, v3}, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->a(IIIZ)I

    move-result v1

    if-gt v1, v2, :cond_3

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->f:Landroid/widget/TextView;

    sub-int/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setHeight(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHeight(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_4
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->onMeasure(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setExceedPixel(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exceedPixel"
        }
    .end annotation

    const/16 v0, 0x17ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->c:I

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->setFillMode(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setFillMode(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fillMode"
        }
    .end annotation

    const/16 v0, 0x17ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->a:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    :cond_0
    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHeight(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/FilledListView;->f:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
