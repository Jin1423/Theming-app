.class public Lcom/android/thememanager/search/ThemeSearchActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements La3/c;


# static fields
.field private static final s:Ljava/lang/String; = "list_fragment_tag"

.field private static final t:Ljava/lang/String; = "hint_fragment_tag"


# instance fields
.field private o:Lcom/android/thememanager/search/SearchView;

.field private p:Lcom/android/thememanager/search/SearchWordRecommendListView;

.field private q:Ljava/lang/String;

.field public r:Lcom/android/thememanager/search/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/search/ThemeSearchActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/search/ThemeSearchActivity;->J1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B1(Lcom/android/thememanager/search/ThemeSearchActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/search/ThemeSearchActivity;->L1()Z

    move-result p0

    return p0
.end method

.method public static synthetic C1(Lcom/android/thememanager/search/ThemeSearchActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/search/ThemeSearchActivity;->M1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic D1(Lcom/android/thememanager/search/ThemeSearchActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/search/ThemeSearchActivity;->K1()V

    return-void
.end method

.method static bridge synthetic E1(Lcom/android/thememanager/search/ThemeSearchActivity;)Lcom/android/thememanager/search/SearchView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->o:Lcom/android/thememanager/search/SearchView;

    return-object p0
.end method

.method private F1()V
    .locals 3

    const/16 v0, 0x3b24

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f010013

    const v2, 0x7f010039

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic J1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$onCreate$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-direct {p0}, Lcom/android/thememanager/search/ThemeSearchActivity;->F1()V

    return-void
.end method

.method private synthetic K1()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->o:Lcom/android/thememanager/search/SearchView;

    invoke-static {p0, v0}, Lcom/android/thememanager/basemodule/utils/b3;->V(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private synthetic L1()Z
    .locals 4

    iget-object v0, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->o:Lcom/android/thememanager/search/SearchView;

    new-instance v1, Lcom/android/thememanager/search/k;

    invoke-direct {v1, p0}, Lcom/android/thememanager/search/k;-><init>(Lcom/android/thememanager/search/ThemeSearchActivity;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    return v0
.end method

.method private synthetic M1(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->p:Lcom/android/thememanager/search/SearchWordRecommendListView;

    invoke-virtual {v0, p1}, Lcom/android/thememanager/search/SearchWordRecommendListView;->K0(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/search/ThemeSearchActivity;->G1(Z)V

    goto :goto_0

    :cond_0
    const/high16 p1, 0x10b0000

    invoke-virtual {p0, p1}, Lcom/android/thememanager/search/ThemeSearchActivity;->Q1(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/search/ThemeSearchActivity;->G1(Z)V

    :goto_0
    return-void
.end method

.method public static N1(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x3b15

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/search/ThemeSearchActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "REQUEST_RELATED_TITLE"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "REQUEST_SEARCH_ITEM_IS_TAG"

    const/4 v2, 0x1

    invoke-virtual {v1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p2, 0x20000000

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/a;->g(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "font_tag"

    goto :goto_0

    :cond_0
    const-string p2, "theme_tag"

    :goto_0
    const-string v2, "REQUEST_SEARCH_SOURCE"

    invoke-static {p2, p1}, La3/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const p1, 0x7f010013

    const p2, 0x7f010039

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private P1()V
    .locals 3

    const/16 v0, 0x3b17

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->r:Lcom/android/thememanager/search/f;

    invoke-virtual {v1}, Lcom/android/thememanager/search/f;->w()Landroidx/lifecycle/k0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/search/l;

    invoke-direct {v2, p0}, Lcom/android/thememanager/search/l;-><init>(Lcom/android/thememanager/search/ThemeSearchActivity;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    iget-object v1, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->r:Lcom/android/thememanager/search/f;

    invoke-virtual {v1}, Lcom/android/thememanager/search/f;->y()Landroidx/lifecycle/k0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/search/ThemeSearchActivity$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/search/ThemeSearchActivity$a;-><init>(Lcom/android/thememanager/search/ThemeSearchActivity;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private S1(ZI)V
    .locals 4

    const/16 v0, 0x3b1f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->W0()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object v1

    if-eqz p2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroidx/fragment/app/n0;->M(II)Landroidx/fragment/app/n0;

    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/thememanager/search/ThemeSearchActivity;->I1(Landroidx/fragment/app/n0;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p2

    invoke-virtual {p0, v1}, Lcom/android/thememanager/search/ThemeSearchActivity;->H1(Landroidx/fragment/app/n0;)Lcom/android/thememanager/search/hint/SearchHintFragment;

    move-result-object v2

    if-eqz p1, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    move-object v3, p2

    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroidx/fragment/app/n0;->y(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    invoke-virtual {v1, p2}, Landroidx/fragment/app/n0;->T(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    invoke-virtual {v1}, Landroidx/fragment/app/n0;->r()I

    invoke-virtual {p0, v3, p2}, Lcom/android/thememanager/search/ThemeSearchActivity;->O1(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/ui/BaseFragment;)V

    if-nez p1, :cond_4

    const-string p1, "source"

    iget-object p2, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->q:Ljava/lang/String;

    const-string v1, "page_title"

    const-string v2, "search_sub"

    filled-new-array {v1, v2, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "app_page"

    invoke-static {p2, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public G1(Z)V
    .locals 2

    const/16 v0, 0x3b20

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->p:Lcom/android/thememanager/search/SearchWordRecommendListView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v1, p1}, Lcom/android/thememanager/search/SearchWordRecommendListView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->p:Lcom/android/thememanager/search/SearchWordRecommendListView;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected H1(Landroidx/fragment/app/n0;)Lcom/android/thememanager/search/hint/SearchHintFragment;
    .locals 4

    const/16 v0, 0x3b1e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "hint_fragment_tag"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->s0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/search/hint/SearchHintFragment;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/search/hint/SearchHintFragment;

    invoke-direct {v1}, Lcom/android/thememanager/search/hint/SearchHintFragment;-><init>()V

    const v3, 0x7f0b0269

    invoke-virtual {p1, v3, v1, v2}, Landroidx/fragment/app/n0;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/f;->b0(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->s2(Lcom/thememanager/network/RequestUrl;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected I1(Landroidx/fragment/app/n0;)Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 4

    const/16 v0, 0x3b1d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "list_fragment_tag"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->s0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/search/result/SearchResultFragment;

    invoke-direct {v1}, Lcom/android/thememanager/search/result/SearchResultFragment;-><init>()V

    const v3, 0x7f0b0269

    invoke-virtual {p1, v3, v1, v2}, Landroidx/fragment/app/n0;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public O1(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/ui/BaseFragment;)V
    .locals 2

    const/16 v0, 0x3b1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/search/ThemeSearchActivity$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/thememanager/search/ThemeSearchActivity$b;-><init>(Lcom/android/thememanager/search/ThemeSearchActivity;Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/ui/BaseFragment;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Q1(I)V
    .locals 2

    const/16 v0, 0x3b18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/search/ThemeSearchActivity;->S1(ZI)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public R1(I)V
    .locals 2

    const/16 v0, 0x3b19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/search/ThemeSearchActivity;->S1(ZI)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected W0()I
    .locals 1

    const/16 v0, 0x3b1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e0380

    return v0
.end method

.method public f1()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3b1b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "LocalTrackId_Search"

    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    const/16 v0, 0x3b22

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onBackPressed()V

    invoke-direct {p0}, Lcom/android/thememanager/search/ThemeSearchActivity;->F1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/search/ThemeSearchActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3b16

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/util/ThemeIntentFlattenUtils;->b(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object p1

    const/16 v4, 0x10

    invoke-virtual {p1, v4}, Landroidx/appcompat/app/ActionBar;->Y(I)V

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroidx/appcompat/app/ActionBar;->a0(Z)V

    const v4, 0x7f0e037c

    invoke-virtual {p1, v4}, Landroidx/appcompat/app/ActionBar;->T(I)V

    const-string v4, "search"

    invoke-virtual {p0, v4}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->v1(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->n()Landroid/view/View;

    move-result-object v4

    const v5, 0x102002c

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lcom/android/thememanager/search/m;

    invoke-direct {v5, p0}, Lcom/android/thememanager/search/m;-><init>(Lcom/android/thememanager/search/ThemeSearchActivity;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v5, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    const v6, 0x7f15002b

    invoke-virtual {v5, v4, v6}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->g(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->n()Landroid/view/View;

    move-result-object p1

    const v4, 0x7f0b0846

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/search/SearchView;

    iput-object p1, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->o:Lcom/android/thememanager/search/SearchView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "REQUEST_SEARCH_SOURCE"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "unknown"

    iput-object p1, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->q:Ljava/lang/String;

    :cond_0
    new-instance p1, Landroidx/lifecycle/f1;

    invoke-direct {p1, p0}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v4, Lcom/android/thememanager/search/f;

    invoke-virtual {p1, v4}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/search/f;

    iput-object p1, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->r:Lcom/android/thememanager/search/f;

    const p1, 0x7f0b0840

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/search/SearchWordRecommendListView;

    iput-object p1, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->p:Lcom/android/thememanager/search/SearchWordRecommendListView;

    iget-object p1, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->r:Lcom/android/thememanager/search/f;

    iget-object v4, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->q:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lcom/android/thememanager/search/f;->z(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->p:Lcom/android/thememanager/search/SearchWordRecommendListView;

    invoke-virtual {p1}, Lcom/android/thememanager/search/SearchWordRecommendListView;->J0()V

    invoke-direct {p0}, Lcom/android/thememanager/search/ThemeSearchActivity;->P1()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "REQUEST_RELATED_TITLE"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    invoke-virtual {p0, v5}, Lcom/android/thememanager/search/ThemeSearchActivity;->R1(I)V

    iget-object v4, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->q:Ljava/lang/String;

    invoke-static {v4}, La3/f;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->r:Lcom/android/thememanager/search/f;

    new-instance v5, Lcom/android/thememanager/search/f$a;

    const/4 v6, 0x7

    invoke-direct {v5, p1, v6}, Lcom/android/thememanager/search/f$a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Lcom/android/thememanager/search/f;->G(Lcom/android/thememanager/search/f$a;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->r:Lcom/android/thememanager/search/f;

    new-instance v5, Lcom/android/thememanager/search/f$a;

    invoke-direct {v5, p1}, Lcom/android/thememanager/search/f$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/android/thememanager/search/f;->G(Lcom/android/thememanager/search/f$a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v5}, Lcom/android/thememanager/search/ThemeSearchActivity;->Q1(I)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p1

    new-instance v4, Lcom/android/thememanager/search/n;

    invoke-direct {v4, p0}, Lcom/android/thememanager/search/n;-><init>(Lcom/android/thememanager/search/ThemeSearchActivity;)V

    invoke-virtual {p1, v4}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :goto_0
    const-string p1, "ringtone"

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/x1;->N(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->b(Landroid/app/Activity;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/search/ThemeSearchActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3b26

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    iget-object v4, p0, Lcom/android/thememanager/search/ThemeSearchActivity;->p:Lcom/android/thememanager/search/SearchWordRecommendListView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/android/thememanager/search/SearchWordRecommendListView;->I0()V

    :cond_0
    sget-object v4, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->g()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onPause()V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/search/ThemeSearchActivity"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3b25

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onResume()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/search/ThemeSearchActivity"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3b21

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onResume()V

    sget-object v4, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {v4, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->e(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "wallpaper"

    invoke-static {p0, v4}, Lcom/android/thememanager/ad/appliedad/d;->d(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x3b23

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method
