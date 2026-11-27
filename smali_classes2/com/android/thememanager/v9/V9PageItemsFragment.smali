.class public Lcom/android/thememanager/v9/V9PageItemsFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements La3/c;
.implements Lcom/android/thememanager/basemodule/resource/constants/c;
.implements La3/e;
.implements Lcom/android/thememanager/v9/interfaces/a;
.implements Lcom/android/thememanager/v9/interfaces/c;


# static fields
.field private static final X:Ljava/lang/String; = "V9PageItemsFragment"


# instance fields
.field protected A:Landroidx/recyclerview/widget/GridLayoutManager;

.field protected B:Landroid/view/ViewGroup;

.field private C:Lcom/android/thememanager/basemodule/utils/b1;

.field protected D:Landroid/view/View;

.field public E:Lcom/android/thememanager/controller/local/a;

.field private F:Z

.field private G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected R:Z

.field protected p:Lcom/android/thememanager/basemodule/controller/q;

.field protected q:Lcom/android/thememanager/basemodule/model/PageGroup;

.field protected r:Lcom/android/thememanager/basemodule/model/Page;

.field protected s:Landroidx/recyclerview/widget/RecyclerView;

.field protected t:Landroid/view/View;

.field protected u:Lcom/android/thememanager/v9/adapter/m;

.field protected v:Lcom/android/thememanager/view/h;

.field protected w:Landroid/os/Handler;

.field protected x:Z

.field private y:I

.field protected z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->w:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->x:Z

    iput v0, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->y:I

    iput v0, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->z:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->F:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->R:Z

    return-void
.end method

.method public static synthetic Q1(Lcom/android/thememanager/v9/V9PageItemsFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->i2(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic R1(Lcom/android/thememanager/v9/V9PageItemsFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->y:I

    return p0
.end method

.method static bridge synthetic S1(Lcom/android/thememanager/v9/V9PageItemsFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->F:Z

    return-void
.end method

.method static bridge synthetic T1(Lcom/android/thememanager/v9/V9PageItemsFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->y:I

    return-void
.end method

.method private U1()Z
    .locals 3

    const/16 v0, 0x3d82

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "hybrid"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private d2()V
    .locals 4

    const/16 v0, 0x3d85

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {v3}, Lcom/android/thememanager/v9/adapter/m;->x()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {v2}, Lcom/android/thememanager/v9/adapter/m;->y()Landroidx/recyclerview/widget/GridLayoutManager$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->e0(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private h2()V
    .locals 3

    const/16 v0, 0x3da2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->z:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic i2(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$initReloadView$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->B:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->A2(IZ)V

    return-void
.end method

.method private j2()V
    .locals 3

    const/16 v0, 0x3d7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->K1()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->f2()V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->w2()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private r2(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x3d7d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    const-string v1, "REQUEST_PAGE_GROUP"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v2, p1, Lcom/android/thememanager/basemodule/model/PageGroup;

    if-eqz v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->N1(Landroid/os/Bundle;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u2(I)V
    .locals 2

    const/16 v0, 0x3da0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->C:Lcom/android/thememanager/basemodule/utils/b1;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/utils/b1;->b(Z)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v2()V
    .locals 3

    const/16 v0, 0x3d93

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->v:Lcom/android/thememanager/view/h;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/i;

    invoke-direct {v2}, Landroidx/recyclerview/widget/i;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/android/thememanager/v9/V9PageItemsFragment$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/V9PageItemsFragment$c;-><init>(Lcom/android/thememanager/v9/V9PageItemsFragment;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected A2(IZ)V
    .locals 3

    const/16 v0, 0x3d9a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->q:Lcom/android/thememanager/basemodule/model/PageGroup;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->q2(I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->r:Lcom/android/thememanager/basemodule/model/Page;

    iget v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->z:I

    invoke-virtual {p1, v1, v2, p0, p2}, Lcom/android/thememanager/v9/adapter/m;->D(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mPageGroup is null "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public B2()V
    .locals 2

    const/16 v0, 0x3d88

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->E:Lcom/android/thememanager/controller/local/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/controller/local/a;->c()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected C2()V
    .locals 2

    const/16 v0, 0x3d86

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->a2()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->q:Lcom/android/thememanager/basemodule/model/PageGroup;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->q2(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected D2()V
    .locals 4

    const/16 v0, 0x3d97

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->r:Lcom/android/thememanager/basemodule/model/Page;

    iget v3, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->z:I

    invoke-virtual {v1, v2, v3, p0}, Lcom/android/thememanager/v9/adapter/m;->C(Lcom/android/thememanager/basemodule/model/Page;ILcom/android/thememanager/v9/interfaces/c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E()V
    .locals 3

    const/16 v0, 0x3da6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->y2()V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->B:Landroid/view/ViewGroup;

    const v2, 0x7f0b07ac

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f1506b9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3da8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "LocalTrackId_Page_%s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public L1()V
    .locals 2

    const/16 v0, 0x3d95

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->L1()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->K1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->j2()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->w()Lcom/android/thememanager/v9/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/thememanager/v9/a;->A()V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected V1(I)Landroid/view/View;
    .locals 2

    const/16 v0, 0x3d98

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->t:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected W1()Lcom/android/thememanager/v9/adapter/m;
    .locals 3

    const/16 v0, 0x3d83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/v9/adapter/m;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/v9/adapter/m;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected X1()I
    .locals 1

    const/16 v0, 0x3d7c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e03e7

    return v0
.end method

.method public Y1()Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 3

    const/16 v0, 0x3d84

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/v9/adapter/m$m;

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    invoke-direct {v1, v2}, Lcom/android/thememanager/v9/adapter/m$m;-><init>(Lcom/android/thememanager/v9/adapter/m;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public Z(I)V
    .locals 2

    const/16 v0, 0x3da5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/adapter/m;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->x2()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->D:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->v:Lcom/android/thememanager/view/h;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/view/h;->v(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->v:Lcom/android/thememanager/view/h;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/view/h;->v(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Z1()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3d87

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->E:Lcom/android/thememanager/controller/local/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/controller/local/a;->b()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected a2()Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 3

    const/16 v0, 0x3d9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "REQUEST_PAGE_GROUP"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected b2()V
    .locals 3

    const/16 v0, 0x3d91

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->D:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected c2()V
    .locals 3

    const/16 v0, 0x3d9f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->B:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->b2()V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected e2()V
    .locals 6

    const/16 v0, 0x3d92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->t:Landroid/view/View;

    const v2, 0x7f0b05e6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->D:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->t:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v4, 0x1

    const v5, 0x7f0e03e6

    invoke-virtual {v1, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->t:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->D:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->D:Landroid/view/View;

    new-instance v2, Lcom/android/thememanager/v9/V9PageItemsFragment$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/V9PageItemsFragment$b;-><init>(Lcom/android/thememanager/v9/V9PageItemsFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected f2()V
    .locals 3

    const/16 v0, 0x3d81

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->W1()Lcom/android/thememanager/v9/adapter/m;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->Y1()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->d2()V

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->U1()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/android/thememanager/controller/local/a;

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->p:Lcom/android/thememanager/basemodule/controller/q;

    invoke-direct {v1, v2}, Lcom/android/thememanager/controller/local/a;-><init>(Lcom/android/thememanager/basemodule/controller/q;)V

    iput-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->E:Lcom/android/thememanager/controller/local/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->E:Lcom/android/thememanager/controller/local/a;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {v2}, Lcom/android/thememanager/v9/adapter/m;->w()Lcom/android/thememanager/v9/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    new-instance v1, Lcom/android/thememanager/view/h;

    iget-object v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    invoke-direct {v1, v2}, Lcom/android/thememanager/view/h;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->v:Lcom/android/thememanager/view/h;

    new-instance v2, Lcom/android/thememanager/v9/V9PageItemsFragment$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/V9PageItemsFragment$a;-><init>(Lcom/android/thememanager/v9/V9PageItemsFragment;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/view/h;->A(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->C2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected g2()V
    .locals 4

    const/16 v0, 0x3da1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->B:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->a2()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "theme"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "ringtone"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const-string v3, "fonts"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const-string v3, "wallpaper"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    :cond_3
    :goto_0
    const v1, 0x7f0b0acb

    invoke-virtual {p0, v1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->V1(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v3, Lcom/android/thememanager/basemodule/utils/b1;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/utils/b1;-><init>()V

    iput-object v3, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->C:Lcom/android/thememanager/basemodule/utils/b1;

    invoke-virtual {v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/b1;->a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->B:Landroid/view/ViewGroup;

    const v2, 0x7f0b05f5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->B:Landroid/view/ViewGroup;

    new-instance v2, Lcom/android/thememanager/v9/k;

    invoke-direct {v2, p0}, Lcom/android/thememanager/v9/k;-><init>(Lcom/android/thememanager/v9/V9PageItemsFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getBannerCanLoop()Z
    .locals 2

    const/16 v0, 0x3d94

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->F:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public i0()V
    .locals 3

    const/16 v0, 0x3da7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->y2()V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->B:Landroid/view/ViewGroup;

    const v2, 0x7f0b07ac

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f150609

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected k2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 0

    const/16 p1, 0x3d8b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected l2()V
    .locals 1

    const/16 v0, 0x3d8d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected m2(II)V
    .locals 0

    const/16 p1, 0x3d8c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected n2(FF)V
    .locals 5

    const/16 v0, 0x3d8e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    instance-of v2, v1, Lcom/android/thememanager/basemodule/ui/b;

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    check-cast v1, Lcom/android/thememanager/basemodule/ui/b;

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/ui/b;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/thememanager/basemodule/ui/a;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/ui/a;-><init>()V

    const/4 v3, 0x1

    iput v3, v2, Lcom/android/thememanager/basemodule/ui/a;->a:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v2, Lcom/android/thememanager/basemodule/ui/a;->b:Landroid/os/Bundle;

    const-string v4, "KEY_UPDATE_ACTION_BAR_BG_DISTANCE"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object p1, v2, Lcom/android/thememanager/basemodule/ui/a;->b:Landroid/os/Bundle;

    const-string v3, "KEY_Y_OFFSET"

    invoke-virtual {p1, v3, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-interface {v1, v2}, Lcom/android/thememanager/basemodule/ui/b;->m(Lcom/android/thememanager/basemodule/ui/a;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected o2()V
    .locals 5

    const/16 v0, 0x3d96

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->K1()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->A:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    if-nez v3, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v1, v3, v2

    :goto_0
    move v4, v2

    move v2, v1

    move v1, v4

    goto :goto_2

    :cond_2
    const/high16 v1, 0x4f000000

    goto :goto_2

    :cond_3
    :goto_1
    const/high16 v1, -0x31000000

    goto :goto_0

    :goto_2
    invoke-virtual {p0, v2, v1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->n2(FF)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/v9/V9PageItemsFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3d80

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onDestroy()V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->U1()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->E:Lcom/android/thememanager/controller/local/a;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    iget-object v4, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {v5}, Lcom/android/thememanager/v9/adapter/m;->w()Lcom/android/thememanager/v9/a;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const/16 v0, 0x3d7b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->X1()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->t:Landroid/view/View;

    const v1, 0x7f0b07a6

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->B0(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0, p3}, Lcom/android/thememanager/v9/V9PageItemsFragment;->r2(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->g2()V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->x2()V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/V9PageItemsFragment;->k2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x3da3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x3d7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->p:Lcom/android/thememanager/basemodule/controller/q;

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->j2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p2(I)V
    .locals 2

    const/16 v0, 0x3d9d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->u:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/v9/adapter/m;->E(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected q2(I)V
    .locals 2

    const/16 v0, 0x3d9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->q:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/Page;

    iput-object p1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->r:Lcom/android/thememanager/basemodule/model/Page;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s2(Lcom/thememanager/network/RequestUrl;)V
    .locals 2

    const/16 v0, 0x3d89

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->t2(Lcom/thememanager/network/RequestUrl;Lcom/thememanager/network/RequestUrl;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(Lcom/android/thememanager/v9/model/UIResult;IZ)V
    .locals 1

    const/16 v0, 0x3da4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p3, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->x:Z

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    iget-object p1, p1, Lcom/android/thememanager/v9/model/factory/UIResultBase;->pageId:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->R:Z

    :cond_0
    iput p2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->z:I

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->c2()V

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->h2()V

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->U1()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/thememanager/ad/inative/i;->m()Lcom/android/thememanager/ad/inative/i;

    move-result-object p1

    const/16 p2, 0xbba

    invoke-virtual {p1, p2}, Lcom/android/thememanager/ad/inative/i;->v(I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t2(Lcom/thememanager/network/RequestUrl;Lcom/thememanager/network/RequestUrl;)V
    .locals 4

    const/16 v0, 0x3d8a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    new-instance v3, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {v3, p1}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v3, p2}, Lcom/android/thememanager/basemodule/model/Page;->setListUrl(Lcom/thememanager/network/RequestUrl;)V

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Lcom/android/thememanager/basemodule/model/Page;->setPaging(Z)V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "REQUEST_PAGE_GROUP"

    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->N1(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->O1(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected w2()V
    .locals 3

    const/16 v0, 0x3d8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->v2()V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->q:Lcom/android/thememanager/basemodule/model/PageGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->z2(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected x2()V
    .locals 3

    const/16 v0, 0x3d90

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->D:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->e2()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected y2()V
    .locals 3

    const/16 v0, 0x3d9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->b2()V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->B:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v2}, Lcom/android/thememanager/v9/V9PageItemsFragment;->u2(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected z2(I)V
    .locals 2

    const/16 v0, 0x3d99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->A2(IZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
