.class public abstract Lcom/android/thememanager/mine/base/ResourceListFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ui/widget/d;
.implements Lcom/android/thememanager/basemodule/controller/c;
.implements La3/c;
.implements Lcom/android/thememanager/basemodule/resource/constants/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/BaseFragment;",
        "Lcom/android/thememanager/basemodule/ui/widget/d<",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        ">;",
        "Ljava/util/List<",
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        ">;>;",
        "Lcom/android/thememanager/basemodule/controller/c;",
        "La3/c;",
        "Lcom/android/thememanager/basemodule/resource/constants/c;"
    }
.end annotation


# instance fields
.field protected p:Lcom/android/thememanager/basemodule/controller/a;

.field protected q:Lcom/android/thememanager/basemodule/controller/q;

.field protected r:Lcom/android/thememanager/mine/base/l;

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field protected t:Landroid/view/View;

.field protected u:Landroid/os/Handler;

.field private v:Z

.field public w:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->v:Z

    return-void
.end method

.method public static i2(Landroid/view/View;Landroid/view/ViewTreeObserver$OnDrawListener;)V
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/thememanager/mine/base/ResourceListFragment$a;

    invoke-direct {v0, p1, p0}, Lcom/android/thememanager/mine/base/ResourceListFragment$a;-><init>(Landroid/view/ViewTreeObserver$OnDrawListener;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0, p0}, Landroid/view/View$OnAttachStateChangeListener;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final L1()V
    .locals 1

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->L1()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->K1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->f2()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->c2()V

    :goto_0
    return-void
.end method

.method protected Q1(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method protected abstract R1()Lcom/android/thememanager/mine/base/l;
.end method

.method protected abstract S1()I
.end method

.method protected abstract T1()Lcom/android/thememanager/mine/controller/a;
.end method

.method protected abstract U1()I
.end method

.method protected V1()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected W1()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected X1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected abstract Y1()I
.end method

.method protected abstract Z1(Landroid/util/Pair;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation
.end method

.method public a()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "show_local_resource_loading"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/android/thememanager/mine/base/ResourceListFragment;->j2(Z)V

    :cond_0
    return-void
.end method

.method protected a2()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->R1()Lcom/android/thememanager/mine/base/l;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->q:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/base/l;->D0(Lcom/android/thememanager/basemodule/controller/q;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->T1()Lcom/android/thememanager/mine/controller/a;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->q:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/controller/a;->C(Lcom/android/thememanager/basemodule/controller/q;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->Y1()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/controller/a;->D(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->S1()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/controller/a;->B(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1, v0}, Lcom/android/thememanager/mine/base/l;->B0(Lcom/android/thememanager/basemodule/base/a;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->u:Landroid/os/Handler;

    return-void
.end method

.method protected b2()V
    .locals 0

    return-void
.end method

.method protected c2()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/base/l;->onClean(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic d0([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/base/ResourceListFragment;->e2([Ljava/util/List;)V

    return-void
.end method

.method public d2(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/base/ResourceListFragment;->j2(Z)V

    return-void
.end method

.method public varargs e2([Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->t:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->t:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method protected f2()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->p:Lcom/android/thememanager/basemodule/controller/a;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/thememanager/basemodule/controller/a;->p(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->v:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->b2()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->v:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->g2()V

    :goto_0
    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected g2()V
    .locals 0

    return-void
.end method

.method public h2()V
    .locals 4

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->F()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/widget/a;->getItemCount()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/widget/a;->A()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/widget/a;->F()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method protected j2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->t:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->t:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->t:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method protected k2()V
    .locals 6

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->B0(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->W1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1, v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->b0(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->V1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1, v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->Z(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/widget/a;->y()I

    move-result v0

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->w:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, Lcom/android/thememanager/mine/base/ResourceListFragment$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/base/ResourceListFragment$b;-><init>(Lcom/android/thememanager/mine/base/ResourceListFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->e0(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->w:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->Y(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$k;->Fk:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->t:Landroid/view/View;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v0}, Lmiuix/core/util/r;->s(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->t:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$f;->TR:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->t:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$f;->Q9:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->w(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_6

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->H(Landroid/content/Context;)I

    move-result v1

    sub-int v0, v1, v0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->H(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v3

    const/16 v4, 0x9

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v3

    const/4 v4, 0x7

    if-eq v3, v4, :cond_4

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_5

    :cond_4
    move v2, v5

    :cond_5
    iget-object v3, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1, v2, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/android/thememanager/mine/base/ResourceListFragment$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/base/ResourceListFragment$c;-><init>(Lcom/android/thememanager/mine/base/ResourceListFragment;)V

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/base/ResourceListFragment;->i2(Landroid/view/View;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method

.method public l2(Landroid/util/Pair;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ")V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/o;->i(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/controller/o;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "miui.keyguard.editor.common"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->F(Lcom/android/thememanager/basemodule/resource/model/Resource;ZLandroid/app/Activity;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/controller/o;->i(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "com.android.thememanager"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/io/Serializable;

    const-string v1, "REQUEST_RES_INDEX"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/io/Serializable;

    const-string v1, "REQUEST_RES_GROUP"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p2, "REQUEST_SOURCE_TYPE"

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/base/ResourceListFragment;->Z1(Landroid/util/Pair;)I

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->Q1(Landroid/content/Intent;)V

    const-string p1, "REQUEST_CODE"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->p:Lcom/android/thememanager/basemodule/controller/a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1, v0}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->q:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->a2()V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->k2()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onDataSetUpdated()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->u:Landroid/os/Handler;

    new-instance v1, Lcom/android/thememanager/mine/base/ResourceListFragment$d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/base/ResourceListFragment$d;-><init>(Lcom/android/thememanager/mine/base/ResourceListFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDataUpdated(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/base/l;->onClean(I)V

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/ResourceListFragment;->U1()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/base/l;->onClean(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->q:Lcom/android/thememanager/basemodule/controller/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/thememanager/basemodule/controller/p;->x(Lcom/android/thememanager/basemodule/controller/c;)V

    :cond_1
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->q:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/thememanager/basemodule/controller/p;->a(Lcom/android/thememanager/basemodule/controller/c;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->O1(Z)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/base/l;->onClean(I)V

    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    return-void
.end method

.method public bridge synthetic z0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/base/ResourceListFragment;->d2(Ljava/util/List;)V

    return-void
.end method
