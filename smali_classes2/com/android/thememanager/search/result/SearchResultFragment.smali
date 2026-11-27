.class public Lcom/android/thememanager/search/result/SearchResultFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/search/result/SearchResultFragment$b;
    }
.end annotation


# instance fields
.field private p:Lcom/google/android/material/tabs/d;

.field private q:Landroidx/viewpager2/widget/ViewPager2;

.field private r:Lcom/android/thememanager/search/result/SearchResultFragment$b;

.field private s:Lcom/android/thememanager/search/f;

.field private t:Lcom/android/thememanager/search/f$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    return-void
.end method

.method public static synthetic Q1(Lcom/android/thememanager/search/result/SearchResultFragment;Lcom/android/thememanager/search/f$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/search/result/SearchResultFragment;->U1(Lcom/android/thememanager/search/f$a;)V

    return-void
.end method

.method public static synthetic R1(Lcom/android/thememanager/search/result/SearchResultFragment;Lcom/google/android/material/tabs/TabLayout$i;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/search/result/SearchResultFragment;->V1(Lcom/google/android/material/tabs/TabLayout$i;I)V

    return-void
.end method

.method static bridge synthetic S1(Lcom/android/thememanager/search/result/SearchResultFragment;)Lcom/android/thememanager/search/f;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->s:Lcom/android/thememanager/search/f;

    return-object p0
.end method

.method private T1()V
    .locals 4

    const/16 v0, 0x3b82

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/search/result/SearchResultFragment$b;

    iget-object v2, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->s:Lcom/android/thememanager/search/f;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/search/result/SearchResultFragment$b;-><init>(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/search/f;)V

    iput-object v1, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->r:Lcom/android/thememanager/search/result/SearchResultFragment$b;

    iget-object v2, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->q:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->q:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->s:Lcom/android/thememanager/search/f;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/search/f;->E(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v1, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->p:Lcom/google/android/material/tabs/d;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/d;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic U1(Lcom/android/thememanager/search/f$a;)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->t:Lcom/android/thememanager/search/f$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/thememanager/search/f$a;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/thememanager/search/f$a;->c()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->t:Lcom/android/thememanager/search/f$a;

    invoke-virtual {v0}, Lcom/android/thememanager/search/f$a;->c()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/search/f$a;->c()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->s:Lcom/android/thememanager/search/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->s:Lcom/android/thememanager/search/f;

    invoke-virtual {v2}, Lcom/android/thememanager/search/f;->y()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/search/f$a;

    invoke-virtual {v2}, Lcom/android/thememanager/search/f$a;->c()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/thememanager/search/f;->I(Landroidx/lifecycle/i1;I)V

    iget-object v0, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->r:Lcom/android/thememanager/search/result/SearchResultFragment$b;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/search/result/SearchResultFragment;->T1()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->p:Lcom/google/android/material/tabs/d;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/d;->b()V

    iget-object v0, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->p:Lcom/google/android/material/tabs/d;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/d;->a()V

    iget-object v0, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->q:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->r:Lcom/android/thememanager/search/result/SearchResultFragment$b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->t:Lcom/android/thememanager/search/f$a;

    return-void
.end method

.method private V1(Lcom/google/android/material/tabs/TabLayout$i;I)V
    .locals 3

    const/16 v0, 0x3b83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$i;->g()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f160343

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout$i;->v(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$i;

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->s:Lcom/android/thememanager/search/f;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/search/f;->s(I)Lcom/android/thememanager/search/result/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/search/result/d;->k()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 p3, 0x3b81

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v1, Lcom/android/thememanager/search/f;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/search/f;

    iput-object v0, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->s:Lcom/android/thememanager/search/f;

    const v0, 0x7f0e038c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0842

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->q:Landroidx/viewpager2/widget/ViewPager2;

    const p2, 0x7f0b0841

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    new-instance v0, Lcom/android/thememanager/search/result/SearchResultFragment$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/search/result/SearchResultFragment$a;-><init>(Lcom/android/thememanager/search/result/SearchResultFragment;)V

    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->h(Lcom/google/android/material/tabs/TabLayout$f;)V

    new-instance v0, Lcom/google/android/material/tabs/d;

    iget-object v1, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->q:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, Lcom/android/thememanager/search/result/e;

    invoke-direct {v2, p0}, Lcom/android/thememanager/search/result/e;-><init>(Lcom/android/thememanager/search/result/SearchResultFragment;)V

    invoke-direct {v0, p2, v1, v2}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/d$b;)V

    iput-object v0, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->p:Lcom/google/android/material/tabs/d;

    iget-object p2, p0, Lcom/android/thememanager/search/result/SearchResultFragment;->s:Lcom/android/thememanager/search/f;

    invoke-virtual {p2}, Lcom/android/thememanager/search/f;->y()Landroidx/lifecycle/k0;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/search/result/f;

    invoke-direct {v1, p0}, Lcom/android/thememanager/search/result/f;-><init>(Lcom/android/thememanager/search/result/SearchResultFragment;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x3b84

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
