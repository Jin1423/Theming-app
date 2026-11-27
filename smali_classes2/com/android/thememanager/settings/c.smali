.class public final Lcom/android/thememanager/settings/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/thememanager/settings/c;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/settings/c;

    invoke-direct {v0}, Lcom/android/thememanager/settings/c;-><init>()V

    sput-object v0, Lcom/android/thememanager/settings/c;->a:Lcom/android/thememanager/settings/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/settings/c;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/settings/c;->l(Lcom/android/thememanager/settings/c;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/settings/c;->h(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/android/thememanager/settings/c;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/settings/c;->f(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    return-void
.end method

.method private final d(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V
    .locals 2

    const/16 v0, 0x258e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->H1()Landroidx/recyclerview/widget/RecyclerView$s;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/settings/c$a;

    invoke-direct {v1, p1, p1}, Lcom/android/thememanager/settings/c$a;-><init>(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->Z1(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->I1()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->H1()Landroidx/recyclerview/widget/RecyclerView$s;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final e(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V
    .locals 3

    const/16 v0, 0x258d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->L1()Landroidx/core/widget/NestedScrollView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/android/thememanager/settings/c$b;

    invoke-direct {v2, p1, p1}, Lcom/android/thememanager/settings/c$b;-><init>(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    invoke-virtual {v1, v2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$d;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final f(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V
    .locals 3

    const/16 v0, 0x2590

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->D1()Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->P1()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->K1()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    if-lt v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->G1()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->Y1(Z)V

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->D1()Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->F1()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;->g(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->G1()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->Y1(Z)V

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->D1()Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;->c()V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final g(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V
    .locals 4

    const/16 v0, 0x258f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->D1()Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->E1()Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of v3, v2, Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-virtual {p1, v2}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->V1(Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;)V

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->D1()Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;

    move-result-object v2

    invoke-static {v2}, Le3/a;->v(Landroid/view/View;)V

    sget v2, Lcom/android/thememanager/mine/c$g;->D6:I

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->X1(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->D1()Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_5

    move-object v1, v2

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_5
    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->D1()Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {p1}, Lmiuix/core/util/r;->s(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;->getRealHeight()I

    move-result v2

    add-int/lit8 v2, v2, -0xa

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;->getRealHeight()I

    move-result v2

    mul-int/lit8 v2, v2, 0xc

    div-int/lit8 v2, v2, 0xa

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    neg-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_6
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->D1()Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->D1()Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lcom/android/thememanager/settings/b;

    invoke-direct {v2, p1}, Lcom/android/thememanager/settings/b;-><init>(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final h(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x2594

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$this_apply"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "v"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "wallpaper"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/basemodule/router/c;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p0, "source"

    const-string p1, "settings_wallpaper"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "app_source_online"

    invoke-static {p1, p0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/android/thememanager/settings/c;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/settings/c;->j(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final l(Lcom/android/thememanager/settings/c;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V
    .locals 2

    const/16 v0, 0x2593

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/settings/c;->g(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic o(Lcom/android/thememanager/settings/c;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/settings/c;->n(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final i(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V
    .locals 5
    .param p1    # Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2592

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->I1()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v2, v1, Lmiuix/recyclerview/card/g;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->getExtraHorizontalPadding()I

    move-result v2

    int-to-float v2, v2

    sget v3, Lmiuix/theme/token/d;->f:I

    mul-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    float-to-int v2, v2

    check-cast v1, Lmiuix/recyclerview/card/g;

    invoke-virtual {v1, v2}, Lmiuix/recyclerview/card/g;->N(I)V

    invoke-virtual {v1, v2}, Lmiuix/recyclerview/card/g;->M(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->I1()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final j(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Landroid/view/View;)V
    .locals 5
    .param p1    # Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x258b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_a

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->I1()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->I1()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lmiuix/recyclerview/card/g;

    invoke-direct {v2, p1}, Lmiuix/recyclerview/card/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_1
    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;

    invoke-direct {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->S1(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;)V

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->j2()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/android/thememanager/mine/utils/h;->f()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->I1()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->A1()Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->I1()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_5
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isPickMode()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->B1()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "openSource"

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-virtual {p1, v2}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->T1(Z)V

    :cond_7
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->B1()Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez p2, :cond_8

    sget p2, Lcom/android/thememanager/mine/c$k;->nB:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    goto :goto_1

    :cond_8
    sget v1, Lcom/android/thememanager/mine/c$k;->nB:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    :goto_1
    invoke-virtual {p1, p2}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->W1(Landroid/view/ViewStub;)V

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->E1()Landroid/view/ViewStub;

    move-result-object p2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->g()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->b2(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->E1()Landroid/view/ViewStub;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v1, Lcom/android/thememanager/settings/a;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/settings/a;-><init>(Lcom/android/thememanager/settings/c;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p2, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    invoke-direct {p0, p1}, Lcom/android/thememanager/settings/c;->e(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    :cond_a
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final m(Lcom/android/thememanager/settings/WallpaperSettingsActivity;)V
    .locals 6
    .param p1    # Lcom/android/thememanager/settings/WallpaperSettingsActivity;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x258c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->n2()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->I1()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Lcom/android/thememanager/mine/c$g;->X9:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/android/thememanager/mine/c$g;->la:I

    :goto_0
    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v3

    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isExternalEntrance()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->o2()Z

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->n2()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x14

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v3

    :goto_2
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v3

    sget-object v4, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->HOME_SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    if-ne v3, v4, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    const/4 v3, 0x1

    :goto_3
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->N1()Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->B1()Z

    move-result v5

    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->c0(IZZZ)V

    :cond_6
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->N1()Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->w()V

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final n(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x258a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_3

    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1, p1}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->e2(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setExtraHorizontalPaddingEnable(Z)V

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->N1()Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->u0(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;)Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    :cond_0
    if-nez p2, :cond_1

    sget v1, Lcom/android/thememanager/mine/c$k;->cr:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_1
    sget v1, Lcom/android/thememanager/mine/c$k;->cr:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    :goto_0
    invoke-virtual {p1, v1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->a2(Lmiuix/recyclerview/widget/RecyclerView;)V

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isExternalEntrance()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/android/thememanager/mine/c$g;->E5:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->I1()Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Lcom/android/thememanager/settings/c$c;

    invoke-direct {v1, p2}, Lcom/android/thememanager/settings/c$c;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final p(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2591

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->N1()Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->s0()V

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->B1()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->D1()Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lmiuix/core/util/r;->s(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;->getRealHeight()I

    move-result p1

    add-int/lit8 p1, p1, -0xa

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;->getRealHeight()I

    move-result p1

    mul-int/lit8 p1, p1, 0xc

    div-int/lit8 p1, p1, 0xa

    :goto_1
    neg-int p1, p1

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
