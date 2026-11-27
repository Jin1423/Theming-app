.class public Lcom/android/thememanager/mine/local/LocalVideoListFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/local/LocalVideoListFragment$e;
    }
.end annotation


# instance fields
.field private p:Landroid/view/View;

.field private q:Landroid/widget/TextView;

.field private r:Lcom/android/thememanager/mine/local/adapter/e;

.field private s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private t:Landroid/content/Intent;

.field private u:Lcom/android/thememanager/basemodule/privacy/e;

.field private v:Landroidx/activity/result/g;

.field private w:Lf3/a;

.field private x:Lcom/android/thememanager/mine/local/adapter/e$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    new-instance v0, Lcom/android/thememanager/mine/local/LocalVideoListFragment$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/local/LocalVideoListFragment$a;-><init>(Lcom/android/thememanager/mine/local/LocalVideoListFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->w:Lf3/a;

    new-instance v0, Lcom/android/thememanager/mine/local/LocalVideoListFragment$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/local/LocalVideoListFragment$b;-><init>(Lcom/android/thememanager/mine/local/LocalVideoListFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->x:Lcom/android/thememanager/mine/local/adapter/e$a;

    return-void
.end method

.method public static synthetic Q1(Lcom/android/thememanager/mine/local/LocalVideoListFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->a2(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic R1(Lcom/android/thememanager/mine/local/LocalVideoListFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->q:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic S1(Lcom/android/thememanager/mine/local/LocalVideoListFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->p:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic T1(Lcom/android/thememanager/mine/local/LocalVideoListFragment;)Lcom/android/thememanager/mine/local/adapter/e;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->r:Lcom/android/thememanager/mine/local/adapter/e;

    return-object p0
.end method

.method static bridge synthetic U1(Lcom/android/thememanager/mine/local/LocalVideoListFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->X1()V

    return-void
.end method

.method static bridge synthetic V1(Lcom/android/thememanager/mine/local/LocalVideoListFragment;Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;IIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->Y1(Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;IIIIIII)V

    return-void
.end method

.method static bridge synthetic W1(Lcom/android/thememanager/mine/local/LocalVideoListFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->c2()V

    return-void
.end method

.method private X1()V
    .locals 4

    const/16 v0, 0x2696

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->v:Landroidx/activity/result/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "videowallpaper"

    invoke-static {v1, v2, v3}, Lf3/e;->f(Landroidx/activity/result/g;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->c2()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Y1(Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;IIIIIII)V
    .locals 9

    move-object v0, p1

    const/16 v1, 0x2691

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v2, v3

    div-int v3, v2, p4

    add-int/lit8 v4, p4, -0x1

    mul-int v5, v4, p5

    sub-int v5, v2, v5

    div-int/2addr v5, p4

    rem-int v6, p9, p4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-lez v3, :cond_3

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    if-nez v6, :cond_1

    sub-int/2addr v3, v5

    move v4, v7

    goto :goto_1

    :cond_1
    if-ne v6, v4, :cond_2

    sub-int v4, v3, v5

    mul-int/2addr v3, p4

    sub-int v3, v2, v3

    goto :goto_1

    :cond_2
    mul-int v2, p5, v6

    div-int v4, v2, p4

    sub-int/2addr v3, v5

    sub-int/2addr v3, v4

    goto :goto_1

    :cond_3
    :goto_0
    mul-int v2, p5, v6

    div-int v4, v2, p4

    sub-int v2, p4, v6

    sub-int/2addr v2, v8

    mul-int/2addr v2, p5

    div-int v3, v2, p4

    :goto_1
    div-int v2, p9, p4

    add-int v5, p3, p4

    sub-int/2addr v5, v8

    div-int/2addr v5, p4

    if-nez v2, :cond_4

    move/from16 v7, p7

    :cond_4
    sub-int/2addr v5, v8

    if-lt v2, v5, :cond_5

    move/from16 v2, p8

    goto :goto_2

    :cond_5
    move v2, p6

    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v8, :cond_6

    invoke-virtual {p1, v3, v7, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v4, v7, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Z1()V
    .locals 5

    const/16 v0, 0x2695

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->kt:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->jt:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->r0(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    sget v4, Lcom/android/thememanager/mine/c$s;->Q:I

    invoke-virtual {v3, v1, v4}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->g(Landroid/view/View;I)V

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v3

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v3, v1, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-instance v2, Lcom/android/thememanager/mine/local/a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/local/a;-><init>(Lcom/android/thememanager/mine/local/LocalVideoListFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic a2(Landroid/view/View;)V
    .locals 6

    const-string v0, "lambda$initAddVideoFabBtn$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->u:Lcom/android/thememanager/basemodule/privacy/e;

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/thememanager/basemodule/privacy/e;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/privacy/e;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->u:Lcom/android/thememanager/basemodule/privacy/e;

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->u:Lcom/android/thememanager/basemodule/privacy/e;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance v3, Lcom/android/thememanager/mine/local/LocalVideoListFragment$d;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/local/LocalVideoListFragment$d;-><init>(Lcom/android/thememanager/mine/local/LocalVideoListFragment;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/thememanager/basemodule/privacy/e;->l(Lcom/android/thememanager/basemodule/ui/BaseActivity;ZLcom/android/thememanager/basemodule/privacy/a$a;ZZ)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->X1()V

    :cond_1
    return-void
.end method

.method private b2()V
    .locals 4

    const/16 v0, 0x2698

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->s:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->t:Landroid/content/Intent;

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->t:Landroid/content/Intent;

    const-string v2, "video/mp4"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->t:Landroid/content/Intent;

    const/high16 v3, 0x10000

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    new-instance v3, Lcom/android/thememanager/mine/base/LocalResourceListFragment$i;

    invoke-direct {v3, v1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment$i;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->s:Ljava/util/ArrayList;

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private c2()V
    .locals 4

    const/16 v0, 0x2697

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->b2()V

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/mine/others/ThirdPartyPickersActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "android.intent.action.MAIN"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.INTENT"

    iget-object v3, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->t:Landroid/content/Intent;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "extra_resource_code"

    const-string v3, "videowallpaper"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_resolve_info_list"

    iget-object v3, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/16 v2, 0x6b

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$a;->D1:I

    const v3, 0x10a0001

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public E1()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x269a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "LocalTrackId_Video"

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x269b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v1, 0x6b

    if-ne v1, p1, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string p3, ".mp4"

    invoke-virtual {p2, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->l(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/thememanager/mine/c$s;->SH:I

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, Lcom/android/thememanager/mine/local/LocalVideoListFragment$e;

    invoke-direct {p2, p0, p1}, Lcom/android/thememanager/mine/local/LocalVideoListFragment$e;-><init>(Lcom/android/thememanager/mine/local/LocalVideoListFragment;Landroid/net/Uri;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Void;

    invoke-virtual {p2, p1, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/local/LocalVideoListFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2692

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v4, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->w:Lf3/a;

    invoke-static {p1, v4}, Lf3/e;->k(Landroidx/activity/result/b;Lf3/a;)Landroidx/activity/result/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->v:Landroidx/activity/result/g;

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/16 p3, 0x2693

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v0, Lcom/android/thememanager/mine/c$n;->a2:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onResume()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/local/LocalVideoListFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2699

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    iget-object v4, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->r:Lcom/android/thememanager/mine/local/adapter/e;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x2694

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/android/thememanager/mine/c$k;->dr:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    sget v1, Lcom/android/thememanager/mine/c$k;->lx:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->q:Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/mine/c$k;->yk:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->p:Landroid/view/View;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$g;->ge:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/thememanager/mine/c$g;->js0:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v1, v1, 0x2

    new-instance v3, Lcom/android/thememanager/mine/local/LocalVideoListFragment$c;

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/android/thememanager/mine/local/LocalVideoListFragment$c;-><init>(Lcom/android/thememanager/mine/local/LocalVideoListFragment;Landroidx/recyclerview/widget/GridLayoutManager;II)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance p1, Lcom/android/thememanager/mine/local/adapter/e;

    iget-object v1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->x:Lcom/android/thememanager/mine/local/adapter/e$a;

    invoke-direct {p1, p0, v1}, Lcom/android/thememanager/mine/local/adapter/e;-><init>(Lcom/android/thememanager/mine/local/LocalVideoListFragment;Lcom/android/thememanager/mine/local/adapter/e$a;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->r:Lcom/android/thememanager/mine/local/adapter/e;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->r:Lcom/android/thememanager/mine/local/adapter/e;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/local/adapter/e;->t()V

    iget-object p1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->p:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->Z1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
