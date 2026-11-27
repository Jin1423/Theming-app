.class public final Lcom/android/thememanager/tabs/ThemeTabListActivity;
.super Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.source "SourceFile"

# interfaces
.implements La3/c;


# instance fields
.field private A:Landroidx/viewpager2/widget/ViewPager2;

.field private B:Lcom/android/thememanager/tabs/b;

.field private C:Z

.field private D:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private E:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private F:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final p:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Landroid/view/View;

.field private r:Landroid/view/View;

.field private s:Lcom/google/android/material/appbar/AppBarLayout;

.field private t:Landroid/widget/ImageView;

.field private u:Landroid/widget/ImageView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Lcom/google/android/material/tabs/TabLayout;

.field private z:Lcom/google/android/material/tabs/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;-><init>()V

    new-instance v0, Lcom/android/thememanager/tabs/ThemeTabListActivity$mThemeTabListVM$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity$mThemeTabListVM$2;-><init>(Lcom/android/thememanager/tabs/ThemeTabListActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->p:Lkotlin/z;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->E:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->F:Ljava/lang/String;

    return-void
.end method

.method public static synthetic I1(Lcom/android/thememanager/tabs/ThemeTabListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->k2(Lcom/android/thememanager/tabs/ThemeTabListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J1(Lcom/android/thememanager/tabs/ThemeTabListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->f2(Lcom/android/thememanager/tabs/ThemeTabListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K1(Lcom/android/thememanager/tabs/ThemeTabListActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->j2(Lcom/android/thememanager/tabs/ThemeTabListActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic L1(Lcom/android/thememanager/tabs/ThemeTabListActivity;Lcom/google/android/material/tabs/TabLayout$i;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->d2(Lcom/android/thememanager/tabs/ThemeTabListActivity;Lcom/google/android/material/tabs/TabLayout$i;I)V

    return-void
.end method

.method public static final synthetic M1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->E:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic N1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->u:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic O1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->D:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic P1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Lcom/android/thememanager/tabs/b;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->B:Lcom/android/thememanager/tabs/b;

    return-object p0
.end method

.method public static final synthetic Q1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->q:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic R1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Lcom/android/thememanager/tabs/ThemeTabListVM;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->b2()Lcom/android/thememanager/tabs/ThemeTabListVM;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->F:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic T1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->w:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic U1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->v:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic V1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->x:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic W1(Lcom/android/thememanager/tabs/ThemeTabListActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method public static final synthetic X1(Lcom/android/thememanager/tabs/ThemeTabListActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->l2(I)V

    return-void
.end method

.method public static final synthetic Y1(Lcom/android/thememanager/tabs/ThemeTabListActivity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->D:Landroid/view/View;

    return-void
.end method

.method public static final synthetic Z1(Lcom/android/thememanager/tabs/ThemeTabListActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->F:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a2(Lcom/android/thememanager/tabs/ThemeTabListActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->m2(I)V

    return-void
.end method

.method private final b2()Lcom/android/thememanager/tabs/ThemeTabListVM;
    .locals 2

    const/16 v0, 0x2f87

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->p:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/tabs/ThemeTabListVM;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final c2()V
    .locals 7

    const/16 v0, 0x2f8d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/google/android/material/tabs/d;

    iget-object v2, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mTabLayout"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    const-string v5, "mViewPager"

    if-nez v4, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    new-instance v6, Lcom/android/thememanager/tabs/f;

    invoke-direct {v6, p0}, Lcom/android/thememanager/tabs/f;-><init>(Lcom/android/thememanager/tabs/ThemeTabListActivity;)V

    invoke-direct {v1, v2, v4, v6}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/d$b;)V

    iput-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->z:Lcom/google/android/material/tabs/d;

    new-instance v1, Lcom/android/thememanager/tabs/b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/tabs/b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->B:Lcom/android/thememanager/tabs/b;

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->B:Lcom/android/thememanager/tabs/b;

    if-nez v2, :cond_3

    const-string v2, "mPageAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->z:Lcom/google/android/material/tabs/d;

    if-nez v1, :cond_4

    const-string v1, "mTabMediator"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    invoke-virtual {v3}, Lcom/google/android/material/tabs/d;->a()V

    invoke-direct {p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->g2()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1500a8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->F:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final d2(Lcom/android/thememanager/tabs/ThemeTabListActivity;Lcom/google/android/material/tabs/TabLayout$i;I)V
    .locals 2

    const/16 v0, 0x2f95

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->h2(Lcom/google/android/material/tabs/TabLayout$i;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final f2(Lcom/android/thememanager/tabs/ThemeTabListActivity;Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x2f96

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->r:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "mEmptyView"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->g2()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final g2()V
    .locals 5

    const/16 v0, 0x2f90

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "extra_page_id"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "extra_card_id"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->E:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->b2()Lcom/android/thememanager/tabs/ThemeTabListVM;

    move-result-object v3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/android/thememanager/tabs/ThemeTabListVM;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final h2(Lcom/google/android/material/tabs/TabLayout$i;I)V
    .locals 5

    const/16 v0, 0x2f8e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$i;->g()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_5

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->B:Lcom/android/thememanager/tabs/b;

    if-nez v3, :cond_1

    const-string v3, "mPageAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-virtual {v1}, Lcom/android/thememanager/tabs/b;->K()Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-gt p2, v3, :cond_3

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UICard;

    iget-object p2, p2, Lcom/android/thememanager/basemodule/model/v9/UICard;->title:Ljava/lang/String;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, p2

    :cond_3
    :goto_2
    const p2, 0x7f160393

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout$i;->v(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$i;

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final i2()V
    .locals 4

    const/16 v0, 0x2f8c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->s:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mAppBarLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v3, Lcom/android/thememanager/tabs/d;

    invoke-direct {v3, p0}, Lcom/android/thememanager/tabs/d;-><init>(Lcom/android/thememanager/tabs/ThemeTabListActivity;)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->e(Lcom/google/android/material/appbar/AppBarLayout$f;)V

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_1

    const-string v1, "mTabLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v3, Lcom/android/thememanager/tabs/ThemeTabListActivity$b;

    invoke-direct {v3, p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity$b;-><init>(Lcom/android/thememanager/tabs/ThemeTabListActivity;)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->h(Lcom/google/android/material/tabs/TabLayout$f;)V

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->t:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    const-string v1, "mBackBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    new-instance v1, Lcom/android/thememanager/tabs/e;

    invoke-direct {v1, p0}, Lcom/android/thememanager/tabs/e;-><init>(Lcom/android/thememanager/tabs/ThemeTabListActivity;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->b2()Lcom/android/thememanager/tabs/ThemeTabListVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/tabs/ThemeTabListVM;->o()Landroidx/lifecycle/k0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;

    invoke-direct {v2, p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$4;-><init>(Lcom/android/thememanager/tabs/ThemeTabListActivity;)V

    new-instance v3, Lcom/android/thememanager/tabs/ThemeTabListActivity$a;

    invoke-direct {v3, v2}, Lcom/android/thememanager/tabs/ThemeTabListActivity$a;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->b2()Lcom/android/thememanager/tabs/ThemeTabListVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/tabs/ThemeTabListVM;->s()Landroidx/lifecycle/k0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$5;

    invoke-direct {v2, p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$5;-><init>(Lcom/android/thememanager/tabs/ThemeTabListActivity;)V

    new-instance v3, Lcom/android/thememanager/tabs/ThemeTabListActivity$a;

    invoke-direct {v3, v2}, Lcom/android/thememanager/tabs/ThemeTabListActivity$a;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->b2()Lcom/android/thememanager/tabs/ThemeTabListVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/tabs/ThemeTabListVM;->q()Landroidx/lifecycle/k0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$6;

    invoke-direct {v2, p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$6;-><init>(Lcom/android/thememanager/tabs/ThemeTabListActivity;)V

    new-instance v3, Lcom/android/thememanager/tabs/ThemeTabListActivity$a;

    invoke-direct {v3, v2}, Lcom/android/thememanager/tabs/ThemeTabListActivity$a;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->b2()Lcom/android/thememanager/tabs/ThemeTabListVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/tabs/ThemeTabListVM;->p()Landroidx/lifecycle/k0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$7;

    invoke-direct {v2, p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity$setListener$7;-><init>(Lcom/android/thememanager/tabs/ThemeTabListActivity;)V

    new-instance v3, Lcom/android/thememanager/tabs/ThemeTabListActivity$a;

    invoke-direct {v3, v2}, Lcom/android/thememanager/tabs/ThemeTabListActivity$a;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final j2(Lcom/android/thememanager/tabs/ThemeTabListActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 8

    const/16 v0, 0x2f93

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    const-string v1, "mBackBtn"

    const-string v2, "mUpdateTimeTV"

    const-string v3, "mTitleBigTV"

    const-string v4, "mTitleTV"

    const-string v5, "mBannerImage"

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ne p2, p1, :cond_6

    iget-boolean p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->C:Z

    if-nez p1, :cond_c

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->C:Z

    iget-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->u:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v7

    :cond_1
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->v:Landroid/widget/TextView;

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v7

    :cond_2
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->w:Landroid/widget/TextView;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v7

    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->x:Landroid/widget/TextView;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v7

    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->t:Landroid/widget/ImageView;

    if-nez p0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v7, p0

    :goto_0
    const p0, 0x7f0800f5

    invoke-virtual {v7, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_6
    iget-boolean p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->C:Z

    if-eqz p1, :cond_c

    iput-boolean v6, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->C:Z

    iget-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->u:Landroid/widget/ImageView;

    if-nez p1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v7

    :cond_7
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->v:Landroid/widget/TextView;

    if-nez p1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v7

    :cond_8
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->w:Landroid/widget/TextView;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v7

    :cond_9
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->x:Landroid/widget/TextView;

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v7

    :cond_a
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->t:Landroid/widget/ImageView;

    if-nez p0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    move-object v7, p0

    :goto_1
    const p0, 0x7f080a66

    invoke-virtual {v7, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_c
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final k2(Lcom/android/thememanager/tabs/ThemeTabListActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2f94

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onBackPressed()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l2(I)V
    .locals 3

    const/16 v0, 0x2f91

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->D:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final m2(I)V
    .locals 4

    const/16 v0, 0x2f92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->r:Landroid/view/View;

    const/4 v2, 0x0

    const-string v3, "mEmptyView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, p1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->r:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final n2()V
    .locals 3

    const/16 v0, 0x2f8b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b07f5

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->q:Landroid/view/View;

    const v1, 0x7f0b00d5

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->s:Lcom/google/android/material/appbar/AppBarLayout;

    const v1, 0x7f0b0923

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    iput-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    const v1, 0x7f0b0aad

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->A:Landroidx/viewpager2/widget/ViewPager2;

    const v1, 0x7f0b04b2

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->t:Landroid/widget/ImageView;

    const v1, 0x7f0b04b3

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->u:Landroid/widget/ImageView;

    const v1, 0x7f0b0a5d

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->v:Landroid/widget/TextView;

    const v1, 0x7f0b0a5e

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->w:Landroid/widget/TextView;

    const v1, 0x7f0b0a60

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->x:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->e2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 1

    const/16 v0, 0x2f89

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e0034

    return v0
.end method

.method public final e2()V
    .locals 5

    const/16 v0, 0x2f8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->q:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mRootView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v3, 0x7f0b07ad

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    new-instance v3, Lcom/android/thememanager/basemodule/utils/b1;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/utils/b1;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Lcom/android/thememanager/basemodule/utils/b1;->a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;

    move-result-object v1

    const-string v3, "buildReloadView(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->r:Landroid/view/View;

    const-string v3, "mEmptyView"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v4, 0x7f0b05f5

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListActivity;->r:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    new-instance v1, Lcom/android/thememanager/tabs/c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/tabs/c;-><init>(Lcom/android/thememanager/tabs/ThemeTabListActivity;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/tabs/ThemeTabListActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2f88

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils;->b(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->n2()V

    invoke-direct {p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->i2()V

    invoke-direct {p0}, Lcom/android/thememanager/tabs/ThemeTabListActivity;->c2()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2f8a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
