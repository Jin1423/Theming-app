.class public Lcom/android/thememanager/v9/holder/u1;
.super Lcom/android/thememanager/v9/holder/g;
.source "SourceFile"


# static fields
.field private static final s:Ljava/lang/String; = "SlideViewHolder"


# instance fields
.field private l:I

.field protected m:Z

.field private n:I

.field private final o:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private p:Landroid/view/GestureDetector;

.field private q:Lcom/android/thememanager/basemodule/model/v9/UIElement;

.field private r:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/v9/holder/u1;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZI)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZI)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/g;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 3
    iput p5, p0, Lcom/android/thememanager/v9/holder/u1;->n:I

    .line 4
    iput-boolean p4, p0, Lcom/android/thememanager/v9/holder/u1;->m:Z

    .line 5
    iput p3, p0, Lcom/android/thememanager/v9/holder/u1;->l:I

    .line 6
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/u1;->o:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p3, 0x0

    .line 7
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 8
    iget-object p4, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 9
    new-instance p1, Lcom/android/thememanager/v9/e;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p4

    invoke-direct {p1, p4, p3}, Lcom/android/thememanager/v9/e;-><init>(Landroid/content/Context;I)V

    .line 10
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f080e16

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/android/thememanager/v9/e;->l(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p3, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 12
    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p3

    new-instance p4, Lcom/android/thememanager/v9/holder/u1$a;

    invoke-direct {p4, p0}, Lcom/android/thememanager/v9/holder/u1$a;-><init>(Lcom/android/thememanager/v9/holder/u1;)V

    invoke-direct {p1, p3, p4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/u1;->p:Landroid/view/GestureDetector;

    .line 13
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcom/android/thememanager/v9/holder/u1$b;

    invoke-direct {p3, p0}, Lcom/android/thememanager/v9/holder/u1$b;-><init>(Lcom/android/thememanager/v9/holder/u1;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 15
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcom/android/thememanager/v9/holder/u1$c;

    invoke-direct {p3, p0}, Lcom/android/thememanager/v9/holder/u1$c;-><init>(Lcom/android/thememanager/v9/holder/u1;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 16
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcom/android/thememanager/v9/holder/u1$d;

    invoke-direct {p3, p0, p2}, Lcom/android/thememanager/v9/holder/u1$d;-><init>(Lcom/android/thememanager/v9/holder/u1;Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-void
.end method

.method static bridge synthetic F(Lcom/android/thememanager/v9/holder/u1;)Landroid/view/GestureDetector;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/holder/u1;->p:Landroid/view/GestureDetector;

    return-object p0
.end method

.method static bridge synthetic G(Lcom/android/thememanager/v9/holder/u1;)Lcom/android/thememanager/basemodule/model/v9/UIElement;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/holder/u1;->q:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    return-object p0
.end method

.method static bridge synthetic H(Lcom/android/thememanager/v9/holder/u1;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/v9/holder/u1;->r:Z

    return-void
.end method

.method static bridge synthetic I(Lcom/android/thememanager/v9/holder/u1;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/u1;->N()V

    return-void
.end method

.method static synthetic J(Lcom/android/thememanager/v9/holder/u1;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->C(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic K(Lcom/android/thememanager/v9/holder/u1;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->b:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    return-object p0
.end method

.method private L(II)V
    .locals 8

    const/16 v0, 0x3cbd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, p1

    move v4, v2

    :goto_0
    if-gt v3, p2, :cond_4

    iget-object v5, p0, Lcom/android/thememanager/v9/holder/g;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v5, Lcom/android/thememanager/v9/adapter/e;

    invoke-virtual {v5, v3}, Lcom/android/thememanager/v9/adapter/e;->o(I)Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget v6, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->animState:I

    const/4 v7, 0x1

    if-nez v6, :cond_1

    sub-int v6, v3, p1

    mul-int/lit8 v6, v6, 0x64

    iput v6, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->animDelay:I

    iput v7, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->animState:I

    :cond_1
    iget v5, v5, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->animState:I

    if-ne v5, v7, :cond_3

    if-ne v4, v2, :cond_2

    move v4, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-lez v1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/android/thememanager/v9/holder/u1$e;

    invoke-direct {p2, p0, v4, v1}, Lcom/android/thememanager/v9/holder/u1$e;-><init>(Lcom/android/thememanager/v9/holder/u1;II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private N()V
    .locals 4

    const/16 v0, 0x3cbc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->o1()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lo3/h;->R()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/v9/holder/u1;->r:Z

    if-nez v1, :cond_1

    const-string v1, "SlideViewHolder"

    const-string v2, "Reusing view holder"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/u1;->o:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/u1;->o:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/u1;->o:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/v9/holder/u1;->L(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/u1;->E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public bridge synthetic D()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/u1;->M()Lcom/android/thememanager/v9/adapter/e;

    move-result-object v0

    return-object v0
.end method

.method public E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 3

    const/16 v0, 0x3cbf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/v9/holder/g;->E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/thememanager/v9/holder/u1;->r:Z

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/u1;->q:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/g;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v1, Lcom/android/thememanager/v9/adapter/e;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/v9/adapter/e;->t(Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->o1()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance p2, Lcom/android/thememanager/v9/holder/t1;

    invoke-direct {p2, p0}, Lcom/android/thememanager/v9/holder/t1;-><init>(Lcom/android/thememanager/v9/holder/u1;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public M()Lcom/android/thememanager/v9/adapter/e;
    .locals 6

    const/16 v0, 0x3cbe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/v9/adapter/e;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v2

    iget v3, p0, Lcom/android/thememanager/v9/holder/u1;->l:I

    iget-boolean v4, p0, Lcom/android/thememanager/v9/holder/u1;->m:Z

    iget v5, p0, Lcom/android/thememanager/v9/holder/u1;->n:I

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/android/thememanager/v9/adapter/e;-><init>(Landroidx/fragment/app/Fragment;IZI)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public O(I)V
    .locals 1

    const/16 p1, 0x3cc0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/v9/holder/u1;->r:Z

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/u1;->N()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
