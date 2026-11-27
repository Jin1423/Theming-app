.class public final Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/16 v0, 0x354c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final b(Z)V
    .locals 1

    const/16 v0, 0x354d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x354e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "recyclerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez p2, :cond_8

    iget-boolean v3, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->a:Z

    if-eqz v3, :cond_8

    iput-boolean v2, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->a:Z

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v4

    instance-of v4, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "null cannot be cast to non-null type com.android.thememanager.theme.main.home.adapter.UITemplateAdapter"

    const-string v8, "tab_widget"

    if-eqz v4, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/theme/main/home/adapter/b;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/view/recycleview/b;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isTopBanner()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-static {p1, v2}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->S(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    if-nez p1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    neg-int p2, v3

    div-int/lit8 p2, p2, 0x3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    invoke-static {v1, v6}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->S(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;Z)V

    invoke-static {v1}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->R(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "list CanLoop: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v8, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_3
    if-nez v5, :cond_9

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-static {p1, v2}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->S(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;Z)V

    goto/16 :goto_3

    :cond_4
    iget-object p2, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p2

    instance-of p2, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz p2, :cond_9

    new-array p2, v1, [I

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E([I)[I

    aget p2, p2, v2

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/theme/main/home/adapter/b;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/view/recycleview/b;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isTopBanner()Z

    move-result v1

    if-nez v1, :cond_5

    const-string p1, "wallpaper element type not banner"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v8, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-static {p1, v2}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->S(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    if-nez p2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    neg-int p2, v3

    div-int/lit8 p2, p2, 0x3

    if-le p1, p2, :cond_6

    goto :goto_2

    :cond_6
    move v6, v2

    :goto_2
    invoke-static {v1, v6}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->S(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;Z)V

    invoke-static {v1}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->R(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wallpaper list CanLoop: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v8, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_7
    if-nez v5, :cond_9

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-static {p1, v2}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->S(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;Z)V

    goto :goto_3

    :cond_8
    if-ne p2, v1, :cond_9

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->b:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-static {p1, v2}, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->S(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;Z)V

    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x354f

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$d;->a:Z

    :cond_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
