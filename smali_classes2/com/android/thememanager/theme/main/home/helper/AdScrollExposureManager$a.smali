.class public abstract Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Li4/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lcom/android/thememanager/ad/inative/d;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Z

.field final synthetic g:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;Landroidx/recyclerview/widget/RecyclerView;Li4/a;Lcom/android/thememanager/ad/inative/d;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Li4/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Li4/a;",
            "Lcom/android/thememanager/ad/inative/d;",
            ")V"
        }
    .end annotation

    const-string v0, "rv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opportunity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->g:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->b:Li4/a;

    iput-object p4, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->c:Lcom/android/thememanager/ad/inative/d;

    sget-object p1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->c:Lcom/android/thememanager/ad/inative/d;

    invoke-virtual {p2}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/ad/inative/i;->v(I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->d:I

    return-void
.end method

.method private final d(ILjava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)I"
        }
    .end annotation

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v0, v0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v1, 0x7b

    if-ne v0, v1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x3

    if-ge p1, p2, :cond_3

    add-int/lit8 p1, p1, 0x3

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-ge p1, v0, :cond_2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-boolean v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isFirstItemInCard:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    if-ne p1, v1, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :cond_3
    :goto_2
    return p1
.end method

.method private final e(ILjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isStaggerInsertCard()Z

    move-result v1

    if-eqz v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method private final k()I
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->U()I

    move-result v0

    :goto_0
    return v0
.end method

.method private final p(ILi4/a;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/android/thememanager/view/recycleview/b;->u()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->e(ILjava/util/List;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/android/thememanager/view/recycleview/b;->u()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->d(ILjava/util/List;)I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->h()Lcom/android/thememanager/ad/AdUIElement;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/android/thememanager/view/recycleview/b;->r(ILjava/lang/Object;)V

    iput p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->d:I

    iget p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->e:I

    return-void
.end method


# virtual methods
.method protected a(I)Z
    .locals 8

    const/4 v0, 0x0

    if-ltz p1, :cond_8

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->b:Li4/a;

    invoke-virtual {v1}, Lcom/android/thememanager/view/recycleview/b;->getItemCount()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->e:I

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->c:Lcom/android/thememanager/ad/inative/d;

    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/d;->s()I

    move-result v2

    const-string v3, "AdScroll"

    if-lt v1, v2, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->c:Lcom/android/thememanager/ad/inative/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "insert ad count out of limit : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".adCount"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->k()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->d:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    const/4 v5, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    iget-object v6, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->b:Li4/a;

    invoke-virtual {v6, v2}, Lcom/android/thememanager/view/recycleview/b;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {v6, v1}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->getSpanCount(I)I

    move-result v6

    int-to-float v6, v6

    int-to-float v7, v1

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->d:I

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->c:Lcom/android/thememanager/ad/inative/d;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->x()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_3

    iget v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->d:I

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->c:Lcom/android/thememanager/ad/inative/d;

    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/d;->x()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "will insert "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , but curPos is "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and countInterval is "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", calculated totalInterval is "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_3
    iget v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->d:I

    if-ne v1, p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->b:Li4/a;

    invoke-virtual {v1}, Lcom/android/thememanager/view/recycleview/b;->u()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string p1, "empty page return "

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_6

    const-string p1, "position out of range"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_6
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v2, 0x2e

    if-ne v1, v2, :cond_7

    const-string v1, "null cannot be cast to non-null type com.android.thememanager.ad.AdUIElement"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/android/thememanager/ad/AdUIElement;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/AdUIElement;->isLoadAd()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v1, 0x68

    if-eq p1, v1, :cond_8

    move v0, v4

    :cond_8
    :goto_1
    return v0
.end method

.method public final b(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->b:Li4/a;

    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->p(ILi4/a;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->f:Z

    return-void
.end method

.method public final c()Li4/a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->b:Li4/a;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->e:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->d:I

    return v0
.end method

.method public abstract h()Lcom/android/thememanager/ad/AdUIElement;
    .annotation build Lie/k;
    .end annotation
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->f:Z

    return v0
.end method

.method public final j()I
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S()I

    move-result v1

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H([I)[I

    move-result-object v0

    aget v0, v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0
.end method

.method public final l()Lcom/android/thememanager/ad/inative/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->c:Lcom/android/thememanager/ad/inative/d;

    return-object v0
.end method

.method public final m()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public n()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->e:I

    iput-boolean v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->f:Z

    return-void
.end method

.method public abstract o()V
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->e:I

    iput-boolean v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->f:Z

    return-void
.end method

.method public final t(Li4/a;)V
    .locals 1
    .param p1    # Li4/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->b:Li4/a;

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->e:I

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->d:I

    return-void
.end method

.method public final w(Lcom/android/thememanager/ad/inative/d;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/ad/inative/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->c:Lcom/android/thememanager/ad/inative/d;

    return-void
.end method

.method public final x()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->b:Li4/a;

    invoke-direct {p0, v0, v1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->p(ILi4/a;)V

    iget-boolean v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->f:Z

    :cond_1
    return-void
.end method
