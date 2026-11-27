.class public Lcom/android/thememanager/v9/holder/c0;
.super Lcom/android/thememanager/v9/holder/g;
.source "SourceFile"


# static fields
.field private static final o:Ljava/lang/String; = "UiRevision"

.field private static final p:I = 0xa


# instance fields
.field private final l:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private m:Z

.field private final n:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/g;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/c0;->n:Ljava/util/HashSet;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/c0;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/android/thememanager/v9/holder/c0$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/v9/holder/c0$a;-><init>(Lcom/android/thememanager/v9/holder/c0;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/android/thememanager/v9/holder/a0;

    invoke-direct {v0}, Lcom/android/thememanager/v9/holder/a0;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/android/thememanager/v9/holder/c0$b;

    invoke-direct {v0, p0, p2}, Lcom/android/thememanager/v9/holder/c0$b;-><init>(Lcom/android/thememanager/v9/holder/c0;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-void
.end method

.method public static synthetic F(Lcom/android/thememanager/v9/holder/c0;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/holder/c0;->L(II)V

    return-void
.end method

.method public static synthetic G(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/v9/holder/c0;->M(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic H(Lcom/android/thememanager/v9/holder/c0;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/v9/holder/c0;->n:Ljava/util/HashSet;

    return-object p0
.end method

.method static bridge synthetic I(Lcom/android/thememanager/v9/holder/c0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/c0;->P()V

    return-void
.end method

.method private J(II)V
    .locals 8

    const/16 v0, 0x3cb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, p1

    move v4, v2

    :goto_0
    if-gt v3, p2, :cond_4

    iget-object v5, p0, Lcom/android/thememanager/v9/holder/g;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v5, Lcom/android/thememanager/v9/adapter/d;

    invoke-virtual {v5, v3}, Lcom/android/thememanager/v9/adapter/d;->o(I)Lcom/android/thememanager/basemodule/model/v9/UIProduct;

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

    new-instance p2, Lcom/android/thememanager/v9/holder/z;

    invoke-direct {p2, p0, v4, v1}, Lcom/android/thememanager/v9/holder/z;-><init>(Lcom/android/thememanager/v9/holder/c0;II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic L(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UiRevision"

    invoke-static {v1, v0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/g;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method private static synthetic M(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    sget-object p0, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->e:Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;->a()Lcom/android/thememanager/theme/main/home/helper/ReportHelper;

    move-result-object p0

    sget-object p1, Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;->SLIDE_CARD:Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->j(Lcom/android/thememanager/theme/main/home/helper/TabSwitchType;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private N()V
    .locals 4

    const/16 v0, 0x3cb7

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
    iget-boolean v1, p0, Lcom/android/thememanager/v9/holder/c0;->m:Z

    if-nez v1, :cond_1

    const-string v1, "UiRevision"

    const-string v2, "Reusing view holder"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/c0;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/c0;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/c0;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/v9/holder/c0;->J(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private P()V
    .locals 1

    const/16 v0, 0x3cb5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/theme/main/a;->r()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/c0;->E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public bridge synthetic D()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/c0;->K()Lcom/android/thememanager/v9/adapter/d;

    move-result-object v0

    return-object v0
.end method

.method public E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 3

    const/16 v0, 0x3cba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/v9/holder/g;->E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/thememanager/v9/holder/c0;->m:Z

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/g;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v1, Lcom/android/thememanager/v9/adapter/d;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->subjectUuid:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/v9/adapter/d;->t(Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/b;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->o1()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance p2, Lcom/android/thememanager/v9/holder/b0;

    invoke-direct {p2, p0}, Lcom/android/thememanager/v9/holder/b0;-><init>(Lcom/android/thememanager/v9/holder/c0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public K()Lcom/android/thememanager/v9/adapter/d;
    .locals 3

    const/16 v0, 0x3cb9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/v9/adapter/d;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/v9/adapter/d;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public O(I)V
    .locals 1

    const/16 p1, 0x3cbb

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/v9/holder/c0;->m:Z

    invoke-direct {p0}, Lcom/android/thememanager/v9/holder/c0;->N()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x3cb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->e:Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper$a;->a()Lcom/android/thememanager/theme/main/home/helper/ReportHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/helper/ReportHelper;->g()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
