.class public Lcom/android/thememanager/search/SearchWordRecommendListView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Z

.field private b:Lcom/android/thememanager/search/f;

.field private c:Lcom/android/thememanager/search/hint/j;

.field private d:Lcom/android/thememanager/search/hint/k;

.field private e:Landroid/widget/ListView;

.field private final f:Lcom/android/thememanager/search/hint/j$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/search/SearchWordRecommendListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/search/SearchWordRecommendListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/thememanager/search/SearchWordRecommendListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->a:Z

    .line 6
    new-instance p1, Lcom/android/thememanager/search/SearchWordRecommendListView$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/search/SearchWordRecommendListView$a;-><init>(Lcom/android/thememanager/search/SearchWordRecommendListView;)V

    iput-object p1, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->f:Lcom/android/thememanager/search/hint/j$d;

    return-void
.end method

.method static bridge synthetic H0(Lcom/android/thememanager/search/SearchWordRecommendListView;)Lcom/android/thememanager/search/f;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->b:Lcom/android/thememanager/search/f;

    return-object p0
.end method


# virtual methods
.method public I0()V
    .locals 3

    const/16 v0, 0x3b2b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->e:Landroid/widget/ListView;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public J0()V
    .locals 5

    const/16 v0, 0x3b27

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->a:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->a:Z

    const v1, 0x7f0b083f

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->e:Landroid/widget/ListView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/search/ThemeSearchActivity;

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2, v1}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v3, Lcom/android/thememanager/search/f;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/search/f;

    iput-object v2, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->b:Lcom/android/thememanager/search/f;

    invoke-virtual {v2}, Lcom/android/thememanager/search/f;->v()Lcom/android/thememanager/search/hint/k;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->d:Lcom/android/thememanager/search/hint/k;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/search/hint/k;->g(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    new-instance v2, Lcom/android/thememanager/search/hint/j;

    iget-object v3, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->d:Lcom/android/thememanager/search/hint/k;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Lcom/android/thememanager/search/hint/j;-><init>(Landroid/app/Activity;Lcom/android/thememanager/search/hint/k;I)V

    iput-object v2, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->c:Lcom/android/thememanager/search/hint/j;

    iget-object v1, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->f:Lcom/android/thememanager/search/hint/j$d;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/search/hint/j;->j(Lcom/android/thememanager/search/hint/j$d;)V

    iget-object v1, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->e:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->c:Lcom/android/thememanager/search/hint/j;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public K0(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3b28

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->c:Lcom/android/thememanager/search/hint/j;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lcom/android/thememanager/search/hint/j;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->c:Lcom/android/thememanager/search/hint/j;

    invoke-virtual {p1}, Lcom/android/thememanager/search/hint/j;->g()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3b2a

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 5

    const/16 v0, 0x3b29

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/search/SearchWordRecommendListView;->b:Lcom/android/thememanager/search/f;

    if-eqz v1, :cond_0

    const-string v2, "source"

    invoke-virtual {v1}, Lcom/android/thememanager/search/f;->u()Ljava/lang/String;

    move-result-object v1

    const-string v3, "page_title"

    const-string v4, "search_suggestion"

    filled-new-array {v3, v4, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_page"

    invoke-static {v2, v1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
