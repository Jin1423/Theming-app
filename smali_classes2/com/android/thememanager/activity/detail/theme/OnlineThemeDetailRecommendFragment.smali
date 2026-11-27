.class public Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$b;
    }
.end annotation


# static fields
.field private static final C:Ljava/lang/String; = "rcdHome"

.field private static final D:Ljava/lang/String; = "online_vm"


# instance fields
.field private A:I

.field private B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation
.end field

.field private p:Landroidx/recyclerview/widget/RecyclerView;

.field private q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private r:Lcom/android/thememanager/v9/adapter/m;

.field private s:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

.field private t:Landroid/view/View;

.field private u:Landroid/view/ViewGroup;

.field private v:Landroid/view/ViewGroup;

.field private w:Landroid/widget/TextView;

.field private x:Lcom/android/thememanager/activity/detail/theme/k0;

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->y:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->z:Z

    iput v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->A:I

    return-void
.end method

.method public static synthetic Q1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->i2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;Le9/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->k2(Le9/h;)V

    return-void
.end method

.method public static synthetic S1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->j2(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic T1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->A:I

    return p0
.end method

.method static bridge synthetic U1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->z:Z

    return p0
.end method

.method static bridge synthetic V1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->A:I

    return-void
.end method

.method static bridge synthetic W1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->z:Z

    return-void
.end method

.method static bridge synthetic X1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->y:Z

    return-void
.end method

.method static bridge synthetic Y1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->c2(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    return-void
.end method

.method static bridge synthetic Z1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->f2()V

    return-void
.end method

.method static bridge synthetic a2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->n2()V

    return-void
.end method

.method static bridge synthetic b2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->o2()V

    return-void
.end method

.method private c2(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4115

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$b;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$b;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-interface {v1, v3}, Lcom/android/thememanager/v9/data/parser/c;->a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;

    move-result-object v2

    :cond_0
    new-instance v1, Lcom/android/thememanager/v9/model/UIResult;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v7, v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;->adTagIds:Ljava/util/List;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v8, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->uuid:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v3, v1

    move-object v4, v2

    invoke-direct/range {v3 .. v9}, Lcom/android/thememanager/v9/model/UIResult;-><init>(Ljava/util/List;ZILjava/util/List;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->o(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->r:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {p1}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->r:Lcom/android/thememanager/v9/adapter/m;

    iget-object v3, v1, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/v9/adapter/m;->p(Ljava/util/List;)V

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->r:Lcom/android/thememanager/v9/adapter/m;

    iget-object v1, v1, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->B:Ljava/util/List;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->B:Ljava/util/List;

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->B:Ljava/util/List;

    iget-object v1, v1, Lcom/android/thememanager/v9/model/UIResult;->elementList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private d2()V
    .locals 4

    const/16 v0, 0x4110

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->t:Landroid/view/View;

    const v2, 0x7f0b07f2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/p2;->F(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->t:Landroid/view/View;

    const v2, 0x7f0b0a41

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->w:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->w:Landroid/widget/TextView;

    const v2, 0x7f150872

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->t:Landroid/view/View;

    const v2, 0x7f0b050a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->q0(Landroid/widget/ImageView;)V

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/u;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/detail/theme/u;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private e2()I
    .locals 3

    const/16 v0, 0x410f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x4

    return v0
.end method

.method private f2()V
    .locals 3

    const/16 v0, 0x4114

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->u:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private g2()V
    .locals 4

    const/16 v0, 0x410e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->t:Landroid/view/View;

    const v2, 0x7f0b0ab7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v2, Lcom/android/thememanager/basemodule/utils/b1;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/b1;-><init>()V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->e2()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/utils/b1;->a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->v:Landroid/view/ViewGroup;

    const v2, 0x7f0b05f5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->v:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->v:Landroid/view/ViewGroup;

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/v;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/detail/theme/v;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private h2()V
    .locals 4

    const/16 v0, 0x410d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/k0;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, v1, v3}, Lcom/android/thememanager/activity/detail/theme/k0;-><init>(Lcom/android/thememanager/basemodule/controller/q;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iput-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->x:Lcom/android/thememanager/activity/detail/theme/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic i2(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$customActionBar$2"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method private synthetic j2(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$initReloadView$1"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->v:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->l2()V

    return-void
.end method

.method private synthetic k2(Le9/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->l2()V

    return-void
.end method

.method private l2()V
    .locals 4

    const/16 v0, 0x4111

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->z:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->y:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->s:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->s:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->x:Lcom/android/thememanager/activity/detail/theme/k0;

    iget v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->A:I

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/activity/detail/theme/k0;->w(Ljava/lang/String;I)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment$a;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static m2(Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;)Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;
    .locals 4

    const/16 v0, 0x4107

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;

    invoke-direct {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "online_vm"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private n2()V
    .locals 3

    const/16 v0, 0x4112

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->z:Z

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Z0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->x0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private o2()V
    .locals 3

    const/16 v0, 0x4113

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->v:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->u:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x410b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "online_vm"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->s:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    const-string p1, "extra_page_id"

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->h2()V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->d2()V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->g2()V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->l2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x4108

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/16 p3, 0x4109

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v0, 0x7f0e0127

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->t:Landroid/view/View;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->t:Landroid/view/View;

    const/high16 p2, 0x43340000    # 180.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->t:Landroid/view/View;

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onResume()V
    .locals 7

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x410c

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->B:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->r:Lcom/android/thememanager/v9/adapter/m;

    iget-object v5, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->B:Ljava/util/List;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/v9/adapter/m;->p(Ljava/util/List;)V

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->r:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {v4}, Lcom/android/thememanager/v9/adapter/m;->getItemCount()I

    move-result v4

    iget-object v5, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->r:Lcom/android/thememanager/v9/adapter/m;

    iget-object v6, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->B:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v4, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->B:Ljava/util/List;

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x410a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b08cb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const p2, 0x7f0b0804

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0b05e6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->u:Landroid/view/ViewGroup;

    const p2, 0x7f0b05f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->v:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->I1()V

    new-instance p1, Lcom/android/thememanager/v9/adapter/m;

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p1, p0, p2}, Lcom/android/thememanager/v9/adapter/m;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->r:Lcom/android/thememanager/v9/adapter/m;

    new-instance p1, Lcom/android/thememanager/view/FastScrollStaggeredGridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1, v1}, Lcom/android/thememanager/view/FastScrollStaggeredGridLayoutManager;-><init>(Landroid/content/Context;II)V

    iget-object p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->r:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {p1}, Lcom/android/thememanager/view/m;->a(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/w;

    invoke-direct {p2, p0}, Lcom/android/thememanager/activity/detail/theme/w;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailRecommendFragment;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->q1(Lf9/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
