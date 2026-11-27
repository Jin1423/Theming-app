.class public final Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;
.super Lcom/android/thememanager/basemodule/ui/holder/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$b;
    }
.end annotation


# static fields
.field public static final l:Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final m:Landroidx/recyclerview/widget/GridLayoutManager$b;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final b:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Landroid/widget/LinearLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Landroidx/recyclerview/widget/RecyclerView$s;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final i:Lcom/android/thememanager/mine/settings/wallpaper/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->l:Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$b;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$a;

    invoke-direct {v0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$a;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->m:Landroidx/recyclerview/widget/GridLayoutManager$b;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->e()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->k:Z

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p2

    sget v0, Lcom/android/thememanager/mine/c$k;->il:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p2

    sget v1, Lcom/android/thememanager/mine/c$k;->qy:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p2

    sget v1, Lcom/android/thememanager/mine/c$k;->qv:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->Uz:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->Yz:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->af:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/b;

    iget-boolean v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->k:Z

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/b;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Z)V

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->i:Lcom/android/thememanager/mine/settings/wallpaper/b;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->uy:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->j:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of p2, p1, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isExternalEntrance()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->v()V

    :cond_1
    return-void
.end method

.method public static synthetic n(Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->u(Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;)V

    return-void
.end method

.method private final o()V
    .locals 3

    const/16 v0, 0x223f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->h:Landroidx/recyclerview/widget/RecyclerView$s;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$c;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->h:Landroidx/recyclerview/widget/RecyclerView$s;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final q(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/WallpaperGroup;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/model/WallpaperGroup;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageGroup;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2240

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->subjectUuid:Ljava/lang/String;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/controller/online/f;->s0(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    const/4 p2, 0x1

    invoke-virtual {v2, p2}, Lcom/android/thememanager/basemodule/model/Page;->setPaging(Z)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/r;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final r()Z
    .locals 4

    const/16 v0, 0x2245

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "editEntrance"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private final s()Z
    .locals 4

    const/16 v0, 0x2246

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "pickerEntrance"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private static final u(Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;)V
    .locals 2

    const/16 v0, 0x2247

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final v()V
    .locals 4

    const/16 v0, 0x223b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->g:Landroid/widget/LinearLayout;

    sget v2, Lcom/android/thememanager/mine/c$h;->gi0:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    const/16 v0, 0x2244

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 3

    const/16 v0, 0x2243

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->i:Lcom/android/thememanager/mine/settings/wallpaper/b;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i()I
    .locals 2

    const/16 v0, 0x223c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->Dd:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 6
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x223d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/a;->m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->f()Lcom/android/thememanager/basemodule/model/v9/UIElement;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.android.thememanager.basemodule.model.WallpaperGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    iget p2, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->cardType:I

    const/16 v1, 0xb

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    if-eqz p2, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4, v2, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    sget-object v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->m:Landroidx/recyclerview/widget/GridLayoutManager$b;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->e0(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    goto :goto_1

    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :goto_1
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p2;->Z()Z

    move-result v4

    new-instance v5, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;

    invoke-direct {v5, p2, v3, v2, v4}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$e;-><init>(ZIIZ)V

    :goto_2
    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p2

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/holder/p;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/p;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->i:Lcom/android/thememanager/mine/settings/wallpaper/b;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget p2, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->wallpaperType:I

    const/4 v1, 0x4

    if-eq p2, v1, :cond_3

    const/16 v1, 0x10

    if-ne p2, v1, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->o()V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->w(Lcom/android/thememanager/basemodule/model/WallpaperGroup;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->updateData:Landroidx/lifecycle/k0;

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$setInfo$2$1;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$setInfo$2$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;Lcom/android/thememanager/basemodule/model/WallpaperGroup;)V

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$d;

    invoke-direct {p1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p2, p1}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 v0, 0x2241

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->t()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t()V
    .locals 12

    const/16 v0, 0x2242

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->f()Lcom/android/thememanager/basemodule/model/v9/UIElement;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.android.thememanager.basemodule.model.WallpaperGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/thememanager/basemodule/model/WallpaperGroup;

    iget v3, v2, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->wallpaperType:I

    const/16 v4, 0x40

    const-string v5, "editEntrance"

    if-ne v3, v4, :cond_4

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListPickerActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/mine/superwallpaper/ui/SuperWallpaperListActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->r()Z

    move-result v3

    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v3, -0x1

    const-string v4, "openSource"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    const/16 v4, 0x10

    const-string v6, "REQUEST_RELATED_TITLE"

    if-ne v3, v4, :cond_5

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSystemActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v2, Lcom/android/thememanager/mine/c$s;->qF:I

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    iget-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    new-instance v4, Landroid/content/Intent;

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v7

    const-class v8, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-virtual {v7, v8}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-interface {v7}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->g()Ljava/lang/Class;

    move-result-object v7

    invoke-direct {v4, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget v7, v2, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->wallpaperType:I

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-ne v7, v8, :cond_7

    iget-object v7, v2, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->subjectUuid:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget v1, Lcom/android/thememanager/mine/c$s;->Zs:I

    invoke-static {v1, v9}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    invoke-direct {p0, v3, v2}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->q(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/WallpaperGroup;)Ljava/util/List;

    move-result-object v7

    const-string v8, "source"

    const-string v11, "settings_wallpaper"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    const-string v11, "app_source_online"

    invoke-static {v11, v8}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_1

    :cond_7
    move-object v7, v10

    :goto_1
    const-string v8, "REQUEST_DYNAMIC_FRAGMENT_TYPE"

    const/16 v11, 0xa

    invoke-virtual {v4, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "REQUEST_PAGE_GROUPS"

    check-cast v7, Ljava/io/Serializable;

    invoke-virtual {v4, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->r()Z

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "pickerEntrance"

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->s()Z

    move-result v5

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "category_type"

    iget v2, v2, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->wallpaperType:I

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    const-string v3, "hideVideoWallpaper"

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_8
    invoke-virtual {v4, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final w(Lcom/android/thememanager/basemodule/model/WallpaperGroup;)V
    .locals 6
    .param p1    # Lcom/android/thememanager/basemodule/model/WallpaperGroup;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x223e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "group"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->b:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->subTitle:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->c:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->subTitle:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget v1, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->wallpaperType:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iget-boolean v1, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->showMore:Z

    const/16 v4, 0x8

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->d:Landroid/widget/TextView;

    sget v2, Lcom/android/thememanager/mine/c$s;->Aq:I

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->j:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->e:Landroid/widget/TextView;

    if-nez v3, :cond_5

    iget v3, p1, Lcom/android/thememanager/basemodule/model/WallpaperGroup;->count:I

    if-gtz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_5
    :goto_2
    const-string v3, ""

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->j:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_4
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->b:Landroid/widget/TextView;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/thememanager/mine/c$f;->DK:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    :cond_6
    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->b:Landroid/widget/TextView;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/thememanager/mine/c$f;->EK:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    :cond_8
    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_5
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/WallpaperSingleLineVH;->i:Lcom/android/thememanager/mine/settings/wallpaper/b;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/b;->o(Lcom/android/thememanager/basemodule/model/WallpaperGroup;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
