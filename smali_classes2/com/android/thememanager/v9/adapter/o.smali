.class public Lcom/android/thememanager/v9/adapter/o;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/v9/adapter/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String; = "UiRevision"


# instance fields
.field private a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

.field private b:Lmiuix/appcompat/app/AppCompatActivity;

.field private c:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected d:Lcom/android/thememanager/basemodule/controller/q;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/concurrent/atomic/AtomicInteger;

.field private h:Lcom/android/thememanager/v9/data/parser/c;

.field private i:Lcom/android/thememanager/util/a;

.field private j:Lcom/android/thememanager/theme/main/home/helper/g;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lmiuix/appcompat/app/AppCompatActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/adapter/o;->f:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/v9/adapter/o;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/android/thememanager/v9/adapter/o$b;

    invoke-direct {v1, v0}, Lcom/android/thememanager/v9/adapter/o$b;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    iput-object v1, p0, Lcom/android/thememanager/v9/adapter/o;->h:Lcom/android/thememanager/v9/data/parser/c;

    new-instance v0, Lcom/android/thememanager/v9/adapter/o$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/v9/adapter/o$a;-><init>(Lcom/android/thememanager/v9/adapter/o;)V

    iput-object v0, p0, Lcom/android/thememanager/v9/adapter/o;->j:Lcom/android/thememanager/theme/main/home/helper/g;

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/o;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iput-object p2, p0, Lcom/android/thememanager/v9/adapter/o;->b:Lmiuix/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/android/thememanager/v9/adapter/o;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    iget-object p3, p0, Lcom/android/thememanager/v9/adapter/o;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1, p3}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/o;->d:Lcom/android/thememanager/basemodule/controller/q;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/o;->e:Ljava/util/List;

    new-instance p1, Lcom/android/thememanager/util/a;

    iget-object p3, p0, Lcom/android/thememanager/v9/adapter/o;->j:Lcom/android/thememanager/theme/main/home/helper/g;

    invoke-direct {p1, p3, p2}, Lcom/android/thememanager/util/a;-><init>(Lcom/android/thememanager/theme/main/home/helper/g;Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/o;->i:Lcom/android/thememanager/util/a;

    return-void
.end method

.method public static synthetic o(Lcom/android/thememanager/v9/adapter/o;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/v9/adapter/o;->t(I)V

    return-void
.end method

.method private synthetic t(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/v9/adapter/o;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x3eb0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 2

    const/16 v0, 0x3eb1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 3

    const/16 v0, 0x3ead

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    instance-of v2, p1, Lcom/android/thememanager/v9/holder/e;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->l(Z)V

    :cond_0
    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o;->e:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 6

    const/16 v0, 0x3ea5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/16 v2, 0x2e

    const/4 v3, 0x0

    if-eq p2, v2, :cond_a

    const/16 v2, 0x40

    if-eq p2, v2, :cond_8

    const/16 v2, 0x5f

    const v4, 0x7f0e0423

    if-eq p2, v2, :cond_6

    const/16 v2, 0x61

    if-eq p2, v2, :cond_4

    const/16 v2, 0x3d

    if-eq p2, v2, :cond_2

    const/16 v2, 0x3e

    if-eq p2, v2, :cond_0

    const/4 p2, 0x0

    goto/16 :goto_1

    :cond_0
    const p2, 0x7f0e0424

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/o;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/thememanager/v9/holder/a4;

    iget-object v5, p0, Lcom/android/thememanager/v9/adapter/o;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v2, v5, p2, v4}, Lcom/android/thememanager/v9/holder/a4;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;F)V

    :goto_0
    move-object p2, v2

    goto/16 :goto_1

    :cond_1
    new-instance v2, Lcom/android/thememanager/v9/holder/a4;

    iget-object v5, p0, Lcom/android/thememanager/v9/adapter/o;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v2, v5, p2, v4}, Lcom/android/thememanager/v9/holder/a4;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/o;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v2, :cond_3

    new-instance v2, Lcom/android/thememanager/v9/holder/u3;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/o;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v2, v4, p2}, Lcom/android/thememanager/v9/holder/u3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/android/thememanager/v9/holder/u3;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/o;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v2, v4, p2}, Lcom/android/thememanager/v9/holder/u3;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/android/thememanager/v9/adapter/o;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e0422

    if-eqz p2, :cond_5

    new-instance p2, Lcom/android/thememanager/v9/holder/t3;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/o;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v5, p0, Lcom/android/thememanager/v9/adapter/o;->j:Lcom/android/thememanager/theme/main/home/helper/g;

    invoke-direct {p2, v4, v2, v5}, Lcom/android/thememanager/v9/holder/t3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/g;)V

    goto :goto_1

    :cond_5
    new-instance p2, Lcom/android/thememanager/v9/holder/t3;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/o;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v5, p0, Lcom/android/thememanager/v9/adapter/o;->j:Lcom/android/thememanager/theme/main/home/helper/g;

    invoke-direct {p2, v4, v2, v5}, Lcom/android/thememanager/v9/holder/t3;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/g;)V

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lcom/android/thememanager/v9/adapter/o;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz p2, :cond_7

    new-instance p2, Lcom/android/thememanager/v9/holder/d;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/o;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-direct {p2, v2, v4}, Lcom/android/thememanager/v9/holder/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    goto :goto_1

    :cond_7
    new-instance p2, Lcom/android/thememanager/v9/holder/d;

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/o;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-direct {p2, v2, v4}, Lcom/android/thememanager/v9/holder/d;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    goto :goto_1

    :cond_8
    iget-object p2, p0, Lcom/android/thememanager/v9/adapter/o;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e03f0

    if-eqz p2, :cond_9

    new-instance p2, Lcom/android/thememanager/v9/holder/s3;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/o;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {p2, v4, v2, p1}, Lcom/android/thememanager/v9/holder/s3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_9
    new-instance p2, Lcom/android/thememanager/v9/holder/s3;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/o;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {p2, v4, v2}, Lcom/android/thememanager/v9/holder/s3;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    goto :goto_1

    :cond_a
    iget-object p2, p0, Lcom/android/thememanager/v9/adapter/o;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    const v2, 0x7f0e0320

    if-eqz p2, :cond_b

    new-instance p2, Lcom/android/thememanager/v9/holder/e;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/o;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v5, p0, Lcom/android/thememanager/v9/adapter/o;->i:Lcom/android/thememanager/util/a;

    invoke-direct {p2, v4, v2, v5}, Lcom/android/thememanager/v9/holder/e;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/util/a;)V

    goto :goto_1

    :cond_b
    new-instance p2, Lcom/android/thememanager/v9/holder/e;

    iget-object v4, p0, Lcom/android/thememanager/v9/adapter/o;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v5, p0, Lcom/android/thememanager/v9/adapter/o;->i:Lcom/android/thememanager/util/a;

    invoke-direct {p2, v4, v2, v5}, Lcom/android/thememanager/v9/holder/e;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/android/thememanager/util/a;)V

    :goto_1
    if-nez p2, :cond_c

    const p2, 0x7f0e004e

    invoke-virtual {v1, p2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Lcom/android/thememanager/basemodule/ui/holder/b;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    :cond_c
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 2

    const/16 v0, 0x3eae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->c()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 2

    const/16 v0, 0x3eaf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/holder/b;->b()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p()Lmiuix/appcompat/app/AppCompatActivity;
    .locals 2

    const/16 v0, 0x3ea7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public q()Lcom/android/thememanager/v9/data/parser/c;
    .locals 2

    const/16 v0, 0x3eb2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o;->h:Lcom/android/thememanager/v9/data/parser/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public r()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3ea8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public s()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3eac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public u()V
    .locals 3

    const/16 v0, 0x3ea6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-boolean v1, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o;->f:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public v(I)V
    .locals 3

    const/16 v0, 0x3eab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/android/thememanager/v9/adapter/n;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/v9/adapter/n;-><init>(Lcom/android/thememanager/v9/adapter/o;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public w(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 2

    const/16 v0, 0x3eaa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/o;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public x(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;Z)V"
        }
    .end annotation

    const/16 v0, 0x3ea9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/v9/adapter/o;->getItemCount()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/v9/adapter/o;->e:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/v9/adapter/o;->u()V

    iget-object p2, p0, Lcom/android/thememanager/v9/adapter/o;->e:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/android/thememanager/v9/adapter/o;->i:Lcom/android/thememanager/util/a;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/util/a;->c(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
