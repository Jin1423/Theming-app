.class public Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/detail/CustomizeDialog$a;
.implements Lcom/android/thememanager/ad/ThemeAdConst$a;
.implements Lcom/android/thememanager/ad/inative/observer/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;,
        Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$h;,
        Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$d;,
        Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$e;,
        Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$i;,
        Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$g;,
        Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;
    }
.end annotation


# static fields
.field private static final gj:Ljava/lang/String; = "OnlineThemeDetail"

.field private static final yl:Ljava/lang/String; = "online_vm"


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/view/View;

.field private C1:Z

.field private C2:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

.field private D:Z

.field private E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

.field private F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

.field private G:Lcom/android/thememanager/activity/detail/theme/k0;

.field private R:Lcom/android/thememanager/util/w0;

.field private R8:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$e;

.field private X:Lmiuix/internal/widget/m;

.field private Xd:J

.field private Y:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$h;

.field private Z:Z

.field private id:Lcom/android/thememanager/detail/CustomizeDialog;

.field private jg:I

.field private k0:Z

.field private k1:Z

.field private p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private q:Landroidx/recyclerview/widget/RecyclerView;

.field private qd:Lcom/android/thememanager/ad/inative/d;

.field private r:Lcom/android/thememanager/activity/detail/theme/a;

.field private s:Lcom/android/thememanager/basemodule/ui/view/j;

.field private sa:Landroidx/activity/result/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/g<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field sd:Z

.field private t:Landroid/view/ViewGroup;

.field private u:Landroid/view/ViewGroup;

.field private v:Landroid/view/ViewGroup;

.field private v1:Z

.field private v2:I

.field private vh:Ljava/lang/Boolean;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/view/View;

.field private y:Lcom/android/thememanager/detail/ThemeOperationView;

.field private z:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Z:Z

    iput-boolean v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->k0:Z

    iput-boolean v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->k1:Z

    iput-boolean v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v1:Z

    iput-boolean v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->C1:Z

    iput v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v2:I

    iput-boolean v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->sd:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->vh:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic A2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->W3()V

    return-void
.end method

.method private synthetic A3(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$customActionBar$3"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->d4(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method static bridge synthetic B2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Y3(Lcom/android/thememanager/v9/model/UIResult;)V

    return-void
.end method

.method private synthetic B3()Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/controller/n;->y(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method static bridge synthetic C2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->b4(Ljava/util/List;)V

    return-void
.end method

.method private synthetic C3(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method static bridge synthetic D2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->c4()V

    return-void
.end method

.method private static synthetic D3(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string p0, "OnlineThemeDetail"

    const-string v0, "delete failed."

    invoke-static {p0, v0}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic E2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->e4()V

    return-void
.end method

.method private synthetic E3(Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Lcom/android/thememanager/activity/detail/theme/m;

    invoke-direct {p1, p0}, Lcom/android/thememanager/activity/detail/theme/m;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-static {p1}, Lio/reactivex/z;->H2(Ljava/util/concurrent/Callable;)Lio/reactivex/z;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/z;->G5(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/n;

    invoke-direct {p2, p0}, Lcom/android/thememanager/activity/detail/theme/n;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    new-instance v0, Lcom/android/thememanager/activity/detail/theme/o;

    invoke-direct {v0}, Lcom/android/thememanager/activity/detail/theme/o;-><init>()V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/z;->C5(Lea/g;Lea/g;)Lio/reactivex/disposables/b;

    return-void
.end method

.method static bridge synthetic F2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->f4(Ljava/util/List;)V

    return-void
.end method

.method private synthetic F3()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->jg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method static bridge synthetic G2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->g4()V

    return-void
.end method

.method private synthetic G3(Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    const-string p2, "type"

    const-string v0, "community_click"

    const-string v1, "value"

    const-string v2, "theme_detail_community"

    filled-new-array {p2, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "common_action"

    invoke-static {v0, p2}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {p2, p1, v2}, Lcom/android/thememanager/basemodule/utils/f0;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic H2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->h4(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic H3(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$initDescriptionView$13"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->V2()V

    return-void
.end method

.method static bridge synthetic I2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->i4()V

    return-void
.end method

.method private static synthetic I3(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    sget-object p2, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->POPULARITY:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-static {p0, p2, p1}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->g(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic J2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->j4()V

    return-void
.end method

.method private static synthetic J3(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/util/HashSet;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->changeToFollow(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic K2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->k4()V

    return-void
.end method

.method private synthetic K3(Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Y2(ILjava/util/ArrayList;)V

    return-void
.end method

.method static bridge synthetic L2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->m4(Z)V

    return-void
.end method

.method private synthetic L3(Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Y2(ILjava/util/ArrayList;)V

    return-void
.end method

.method static bridge synthetic M2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->n4(ILjava/util/List;)V

    return-void
.end method

.method private synthetic M3(Landroid/view/View;)V
    .locals 2

    const-string v0, "lambda$initReloadView$9"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Xd:J

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getOnlineId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R3(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic N2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    return-object p1
.end method

.method private synthetic N3(Landroidx/activity/result/ActivityResult;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->q()I

    move-result v0

    const/16 v1, 0x3e9

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->u(I)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductBought(Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    invoke-virtual {p1, v2}, Lcom/android/thememanager/util/w0;->K0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->q()I

    move-result v0

    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->U2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->q()I

    move-result v0

    const/16 v1, 0x3ec

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->U2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->q()I

    move-result p1

    const/16 v0, 0x3ed

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->C0(Landroid/app/Activity;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic O2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic O3(Le9/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Q3()V

    return-void
.end method

.method static synthetic P2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method private synthetic P3(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->X2()V

    return-void
.end method

.method public static synthetic Q1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->N3(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static synthetic Q2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    return-object p0
.end method

.method private Q3()V
    .locals 4

    const/16 v0, 0x4166

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->S3()Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Z0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v1:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->G:Lcom/android/thememanager/activity/detail/theme/k0;

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v2:I

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/activity/detail/theme/k0;->v(Ljava/lang/String;I)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$c;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic R1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x3(ILjava/lang/String;)V

    return-void
.end method

.method private R2()V
    .locals 1

    const/16 v0, 0x415f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private R3(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x4146

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->G:Lcom/android/thememanager/activity/detail/theme/k0;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/android/thememanager/activity/detail/theme/k0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/i0;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$a;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-virtual {p1, v1}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic S1(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->I3(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private S2()V
    .locals 6

    const/16 v0, 0x4160

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Z:Z

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/16 v1, 0x3ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "will_show"

    invoke-static {v3, v2, v4, v2}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/ad/inative/i;->m()Lcom/android/thememanager/ad/inative/i;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1, v4, p0}, Lcom/android/thememanager/ad/inative/i;->e(ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;)Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->qd:Lcom/android/thememanager/ad/inative/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->G()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->sd:Z

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->qd:Lcom/android/thememanager/ad/inative/d;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->v()Landroid/view/View;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_3

    invoke-direct {p0, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Z2(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v:Landroid/view/ViewGroup;

    instance-of v3, v1, Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x11

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->C:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v:Landroid/view/ViewGroup;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->C:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "attach theme detail ad "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_4

    const-string v2, "null"

    goto :goto_1

    :cond_4
    const-string v2, ""

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", need refresh "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->sd:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NativeAdMgr"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private S3()Z
    .locals 3

    const/16 v0, 0x416e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static synthetic T1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->L3(Ljava/util/ArrayList;I)V

    return-void
.end method

.method private T2(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x4159

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->themeOverView:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    const-string v1, "OnlineThemeDetail"

    if-nez p1, :cond_0

    const-string p1, "overView is null"

    invoke-static {v1, p1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->tags:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "tags is null"

    invoke-static {v1, p1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const v1, 0x7f0b0400

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/theme/widget/FlowLayout;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0e0149

    invoke-virtual {p2, v1}, Lcom/android/thememanager/theme/widget/FlowLayout;->I0(I)V

    invoke-virtual {p2, p1}, Lcom/android/thememanager/theme/widget/FlowLayout;->K0(Ljava/lang/String;)V

    new-instance p1, Lcom/android/thememanager/activity/detail/theme/f;

    invoke-direct {p1, p0}, Lcom/android/thememanager/activity/detail/theme/f;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-virtual {p2, p1}, Lcom/android/thememanager/theme/widget/FlowLayout;->setOnItemClickListener(Lcom/android/thememanager/v9/interfaces/d;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_0
    const-string p1, "container is null"

    invoke-static {v1, p1}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private T3()Z
    .locals 5

    const/16 v0, 0x413b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u3()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v3()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getCurrentUsingPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v3}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, v3, v4}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static synthetic U1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->B3()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private U2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V
    .locals 5

    const/16 v0, 0x414c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->H0(Landroid/app/Activity;)Lmiuix/appcompat/app/x0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductType()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$g;

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    invoke-direct {v3, v4, v1, p2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$g;-><init>(Lcom/android/thememanager/util/w0;Lmiuix/appcompat/app/x0;Z)V

    const/4 p2, 0x0

    const/16 v1, 0xa

    invoke-static {v2, p1, p2, v1, v3}, Lm3/d;->b(Ljava/lang/String;Ljava/lang/String;ZILm3/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static U3(Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;)Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;
    .locals 4

    const/16 v0, 0x4134

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;

    invoke-direct {v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "online_vm"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static synthetic V1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->M3(Landroid/view/View;)V

    return-void
.end method

.method private V3()V
    .locals 4

    const/16 v0, 0x4171

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "REQUEST_CODE"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x7d1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic W1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->A3(Landroid/view/View;)V

    return-void
.end method

.method private W2()V
    .locals 4

    const/16 v0, 0x413a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x:Landroid/view/View;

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

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x:Landroid/view/View;

    const v2, 0x7f0b050a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->q0(Landroid/widget/ImageView;)V

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/detail/theme/b;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x:Landroid/view/View;

    const v2, 0x7f0b0a41

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->B:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x:Landroid/view/View;

    const v2, 0x7f0b051e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->T3()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->s0(Landroid/widget/ImageView;)V

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/l;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/detail/theme/l;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private W3()V
    .locals 3

    const/16 v0, 0x4169

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->C1:Z

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Z0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->x0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic X1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F3()V

    return-void
.end method

.method private X2()V
    .locals 4

    const/16 v0, 0x413d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1506bc

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const v2, 0x1010355

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setIconAttribute(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const v2, 0x7f1506be

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/t;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/detail/theme/t;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    const v3, 0x104000a

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private X3(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x4158

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/search/ThemeSearchActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "REQUEST_RELATED_TITLE"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "REQUEST_SEARCH_ITEM_IS_TAG"

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p1, 0x20000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/a;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "font_tag"

    goto :goto_0

    :cond_0
    const-string v2, "theme_tag"

    :goto_0
    const-string v3, "REQUEST_SEARCH_SOURCE"

    invoke-static {v2, p1}, La3/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v1, 0x7f010013

    const v2, 0x7f010039

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic Y1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->C3(Ljava/lang/Boolean;)V

    return-void
.end method

.method private Y2(ILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/PreviewItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x414d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->z:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e03c8

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    iput-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->z:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->z:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/detail/theme/d;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->setDismissListener(Lcom/android/thememanager/v9/view/DetailFullScreenPreview$b;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->jg:I

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->z:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    invoke-virtual {v1, p2, p1}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->i0(Ljava/util/List;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Y3(Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 6

    const/16 v0, 0x4143

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/v9/model/UIResult;->extraInfo:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getTrackInfo()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/b3;->F(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v3, "1"

    goto :goto_0

    :cond_0
    const-string v3, "2"

    :goto_0
    iput-object v3, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isFree:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v3}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v4}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDisPer()I

    move-result v4

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/b3;->r(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->discount:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v3}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTags()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/b3;->J(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isPremium:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    iget-boolean v4, p1, Lcom/android/thememanager/v9/model/UIResult;->rewardProduct:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    iput-boolean v2, v3, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->b:Z

    iput-boolean v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isReward:Z

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    invoke-virtual {v3}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/util/w0;->W0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/util/w0;->Y0(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    iget-object p1, p1, Lcom/android/thememanager/v9/model/factory/UIResultBase;->pageId:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/util/w0;->V0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->q()I

    move-result p1

    const/16 v1, 0x3e9

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    const/16 v1, 0x3e8

    invoke-virtual {p1, v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->u(I)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-direct {p0, p1, v5}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->U2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic Z1(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Le9/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->O3(Le9/h;)V

    return-void
.end method

.method private Z2(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x4161

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Z3()V
    .locals 5

    const/16 v0, 0x4173

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Xd:J

    sub-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "page costTime: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OnlineThemeDetail"

    invoke-static {v4, v3}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v3, 0x2710

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-string v3, "time"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "code"

    const-string v4, "theme_detail"

    filled-new-array {v2, v4, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "loading_time"

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic a2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->y3(Ljava/lang/Boolean;)V

    return-void
.end method

.method private a3()I
    .locals 3

    const/16 v0, 0x4139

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

.method private a4(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 5

    const/16 v0, 0x4147

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->t3()Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v3, 0x7f0b0805

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f0b0a41

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->w:Landroid/widget/TextView;

    invoke-direct {p0, p1, v3}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->n3(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->y:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-direct {p0, v3, v4}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->l3(Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;Lcom/android/thememanager/detail/ThemeOperationView;)V

    invoke-direct {p0, p1, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->g3(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;)V

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->i3(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;)V

    invoke-direct {p0, p1, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s3(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/a;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0b0a9d

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/view/j;->u()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/ui/view/j;->p(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/view/j;->x()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/view/j;->q(Landroid/view/View;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic b2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->G3(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private b3(Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/PreviewItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x414f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->previewVideoList:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->o(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->previewVideoList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->previewVideoList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;

    iget-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;->title:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->previewVideoList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const v5, 0x7f1507e7

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1507ec

    invoke-static {v5, v4}, Lcom/android/thememanager/basemodule/utils/z;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iput-object v4, v3, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;->title:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "theme"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->previewsUrl:Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/model/v9/UIThemeDetailPreviewsUrl;->getCompatiblePreviewItems(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_3
    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->snapshotsUrl:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->o(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->snapshotsUrl:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;

    const-string v4, ""

    invoke-direct {v3, v2, v4}, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private b4(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4148

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->t3()Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v3, 0x7f0b0805

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f0b0a7b

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->C:Landroid/view/View;

    const v4, 0x7f0b0080

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v:Landroid/view/ViewGroup;

    const v4, 0x7f0b0a41

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->w:Landroid/widget/TextView;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v6, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v7, 0x44

    if-eq v6, v7, :cond_4

    const/16 v5, 0x45

    if-eq v6, v5, :cond_3

    const/16 v5, 0x47

    if-eq v6, v5, :cond_2

    const/16 v4, 0x4b

    if-eq v6, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/android/thememanager/ad/inative/observer/a;->a(Lcom/android/thememanager/ad/inative/observer/c;)V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->S2()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v4, v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->h3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u3()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-direct {p0, v4, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->r3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v6, v4, Lcom/android/thememanager/basemodule/model/v9/UIElement;->themeOverView:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    iput-object v6, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->C2:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u3()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->showThemeDetailGif()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v6}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getmGifUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->C2:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    iget-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->previewVideoList:Ljava/util/ArrayList;

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->previewVideoList:Ljava/util/ArrayList;

    :cond_5
    iget-object v6, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->C2:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    iget-object v6, v6, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->previewVideoList:Ljava/util/ArrayList;

    new-instance v7, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;

    iget-object v8, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v8}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getmGifUrl()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-direct {v7, v8, v9}, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    invoke-direct {p0, v4, v3}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->m3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v5, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->C2:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    iget-object v6, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->y:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-direct {p0, v5, v6}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->l3(Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;Lcom/android/thememanager/detail/ThemeOperationView;)V

    :cond_7
    invoke-direct {p0, v4, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->f3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V

    invoke-direct {p0, v4, v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->T2(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/a;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f0b0a9d

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/view/j;->u()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/ui/view/j;->p(Landroid/view/View;)V

    :cond_a
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/view/j;->x()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/view/j;->q(Landroid/view/View;)V

    :cond_b
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic c2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->z3(Landroid/view/View;)V

    return-void
.end method

.method private c3(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/PreviewItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x414e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInPreviews()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v1, v3, p1}, Lcom/android/thememanager/basemodule/utils/x1;->h(Ljava/util/List;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;

    const-string v4, ""

    invoke-direct {v3, v1, v4}, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private c4()V
    .locals 15

    const/16 v0, 0x4172

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->id:Lcom/android/thememanager/detail/CustomizeDialog;

    if-nez v1, :cond_9

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v3()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v2, v2, v2, v2}, Lcom/android/thememanager/detail/CustomizeDialog;->W0(ZZZZZ)Lcom/android/thememanager/detail/CustomizeDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->id:Lcom/android/thememanager/detail/CustomizeDialog;

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    sget-object v3, Lcom/android/thememanager/basemodule/utils/e;->m:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    sget-object v11, Lcom/android/thememanager/basemodule/utils/e;->m:Landroid/util/ArrayMap;

    invoke-virtual {v11, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    array-length v12, v11

    move v13, v4

    :goto_1
    if-ge v13, v12, :cond_1

    aget-object v14, v11, v13

    invoke-static {v1, v14}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->c0(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v10, v2, :cond_6

    const/4 v11, 0x2

    if-eq v10, v11, :cond_5

    const/4 v11, 0x4

    if-eq v10, v11, :cond_4

    const/16 v11, 0x8

    if-eq v10, v11, :cond_3

    const/16 v11, 0x10

    if-eq v10, v11, :cond_2

    goto :goto_0

    :cond_2
    move v8, v2

    goto :goto_0

    :cond_3
    move v7, v2

    goto :goto_0

    :cond_4
    move v9, v2

    goto :goto_0

    :cond_5
    move v6, v2

    goto :goto_0

    :cond_6
    move v5, v2

    goto :goto_0

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v5, v6, v7, v8, v9}, Lcom/android/thememanager/detail/CustomizeDialog;->W0(ZZZZZ)Lcom/android/thememanager/detail/CustomizeDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->id:Lcom/android/thememanager/detail/CustomizeDialog;

    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->id:Lcom/android/thememanager/detail/CustomizeDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->id:Lcom/android/thememanager/detail/CustomizeDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_a
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->id:Lcom/android/thememanager/detail/CustomizeDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->id:Lcom/android/thememanager/detail/CustomizeDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->id:Lcom/android/thememanager/detail/CustomizeDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const-string v1, "value"

    const-string v2, "applymix"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "common_show"

    invoke-static {v2, v1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_c
    :goto_3
    const-string v1, "OnlineThemeDetail"

    const-string v2, "dialogFragment already added return"

    invoke-static {v1, v2}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic d2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private d3()V
    .locals 3

    const/16 v0, 0x416c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->t:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic e2(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/util/HashSet;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->J3(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/util/HashSet;)V

    return-void
.end method

.method private e3(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x415c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/f0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0b0a10

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/j;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/activity/detail/theme/j;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private e4()V
    .locals 3

    const/16 v0, 0x416b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u3()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->t:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic f2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->K3(Ljava/util/ArrayList;I)V

    return-void
.end method

.method private f3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x4157

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0a4d

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->B:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->themeOverView:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->name:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->B:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0b0a58

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v3, 0x7f0b0a33

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b0a2b

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v4}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOriginPrice()I

    move-result v5

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDisCent()I

    move-result v6

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMoneyInfo()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f060062

    if-lez v5, :cond_1

    if-eq v5, v6, :cond_0

    if-ltz v6, :cond_0

    invoke-static {v6, v7}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v6, 0x7f060a90

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v6

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v5, v7}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setFlags(I)V

    const v5, 0x7f060a89

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {v5, v7}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v5, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {p1, v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f150709

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p2, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getSize()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->k(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    invoke-virtual {p1}, Lcom/android/thememanager/util/w0;->g0()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->m4(Z)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->A:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->A:Landroid/widget/TextView;

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/q;

    invoke-direct {p2, p0}, Lcom/android/thememanager/activity/detail/theme/q;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->A:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private f4(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4168

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->r:Lcom/android/thememanager/activity/detail/theme/a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/activity/detail/theme/a;->o(Ljava/util/List;)V

    iget p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v2:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Z3()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic g2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->P3(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private g3(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x4156

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->B:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->B:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0b0a4d

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->isSystemOrPreCutsRes()Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getSize()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->k(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->A:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private g4()V
    .locals 3

    const/16 v0, 0x416d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u3()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->t:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic h2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->H3(Landroid/view/View;)V

    return-void
.end method

.method private h3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x415b

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v3, 0x7f0b0a9b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v4, 0x7f0b0115

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f0b09bb

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0b08ee

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0b0378

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->setTextSize(F)V

    move-object/from16 v8, p1

    iget-object v15, v8, Lcom/android/thememanager/basemodule/model/v9/UIElement;->designerModel:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v8, v0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    iget-object v9, v15, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/android/thememanager/util/w0;->Q0(Ljava/lang/String;)V

    iget-object v8, v15, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    invoke-direct {v0, v8, v1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->e3(Ljava/lang/String;Landroid/view/View;)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>()V

    const v8, 0x7f0805c7

    invoke-virtual {v1, v8}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    const v8, 0x7f07120f

    invoke-static {v8}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    const/4 v8, 0x2

    invoke-virtual {v1, v8}, Lcom/android/thememanager/basemodule/utils/image/g$c;->Q(I)V

    const v8, 0x7f06016f

    invoke-virtual {v1, v8}, Lcom/android/thememanager/basemodule/utils/image/g$c;->P(I)V

    iget-object v8, v15, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerIcon:Ljava/lang/String;

    invoke-static {v0, v8, v4, v1}, Lcom/android/thememanager/basemodule/utils/image/g;->l(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    iget-object v1, v15, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerName:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v15, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->productCount:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v4, 0x7f060b0d

    invoke-static {v1, v4}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result v16

    iget-object v1, v0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v4, 0x7f060b6e

    invoke-static {v1, v4}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result v1

    iget-object v4, v15, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->d(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->changeToFollow(Ljava/lang/Boolean;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->z1()Lio/reactivex/disposables/a;

    move-result-object v10

    const v13, 0x7f1500d2

    const v14, 0x7f1500d1

    const v11, 0x7f080185

    const v12, 0x7f080258

    move-object v8, v7

    move-object v4, v15

    move v15, v1

    invoke-virtual/range {v8 .. v16}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->setBtnAutoFollow(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lio/reactivex/disposables/a;IIIIII)V

    iget-object v1, v0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v5, "theme"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "theme_detail"

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v5, "fonts"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "font_detail"

    goto :goto_0

    :cond_1
    const-string v1, "unknown"

    :goto_0
    invoke-virtual {v7, v4, v1}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->setDesignerModel(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;)V

    new-instance v5, Lcom/android/thememanager/activity/detail/theme/h;

    invoke-direct {v5, v4, v1}, Lcom/android/thememanager/activity/detail/theme/h;-><init>(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->b()Landroidx/lifecycle/k0;

    move-result-object v1

    new-instance v3, Lcom/android/thememanager/activity/detail/theme/i;

    invoke-direct {v3, v4}, Lcom/android/thememanager/activity/detail/theme/i;-><init>(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private h4(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x4151

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/util/q;->m(Landroidx/fragment/app/Fragment;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic i2(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->D3(Ljava/lang/Throwable;)V

    return-void
.end method

.method private i3(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x415a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b09bb

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getDesigner()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b0378

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private i4()V
    .locals 6

    const/16 v0, 0x4153

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->k0:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->k0:Z

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u3()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mine_theme"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "_ol"

    goto :goto_0

    :cond_0
    const-string v2, "_nol"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v4}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v5}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getTrackInfo()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v5

    invoke-static {v2, v3, v4, v1, v5}, Lj4/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic j2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->vh:Ljava/lang/Boolean;

    return-object p0
.end method

.method private j3()V
    .locals 2

    const/16 v0, 0x4144

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$e;

    invoke-direct {v1, p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$e;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    iput-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R8:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j4()V
    .locals 6

    const/16 v0, 0x4155

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u3()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mine_theme"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->k0:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->k0:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "_ol"

    goto :goto_0

    :cond_0
    const-string v2, "_nol"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v4}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v5}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getTrackInfo()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v5

    invoke-static {v2, v3, v4, v1, v5}, Lj4/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic k2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method private k3()V
    .locals 6

    const/16 v0, 0x4142

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/util/w0;

    iget-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    new-instance v5, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$d;

    invoke-direct {v5}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$d;-><init>()V

    invoke-direct {v2, v3, v4, v5}, Lcom/android/thememanager/util/w0;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/util/l0;)V

    iput-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    iget-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v3}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->s()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/util/w0;->W(Lcom/android/thememanager/basemodule/controller/q;Z)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/util/w0;->Z0(Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k4()V
    .locals 7

    const/16 v0, 0x4152

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v3}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    invoke-virtual {v4}, Lcom/android/thememanager/util/w0;->Q()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v6

    const-string v4, "click"

    invoke-static/range {v1 .. v6}, Lcom/android/thememanager/basemodule/analysis/e;->E(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic l2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v2:I

    return p0
.end method

.method private l3(Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;Lcom/android/thememanager/detail/ThemeOperationView;)V
    .locals 2

    const/16 v0, 0x4150

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$b;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-virtual {p2, v1}, Lcom/android/thememanager/detail/ThemeOperationView;->setResourceOperationListener(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/util/w0;->X0(Lcom/android/thememanager/util/l0;)V

    invoke-virtual {p2, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->setThemeData(Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;)V

    invoke-virtual {p2}, Lcom/android/thememanager/detail/ThemeOperationView;->h0()V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->sa:Landroidx/activity/result/g;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/util/w0;->O0(Landroidx/activity/result/g;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->t(Z)V

    const/16 p1, 0x1f

    invoke-virtual {p2, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->L(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l4()V
    .locals 6

    const/16 v0, 0x4154

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->k0:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->k0:Z

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v2

    const-string v3, "1"

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isFree:Ljava/lang/String;

    const-string v3, "-1"

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->discount:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v2, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isPremium:Ljava/lang/Boolean;

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_ol"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_nol"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v1, v3, v2}, Lj4/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic m2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->C1:Z

    return p0
.end method

.method private m3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const/16 v0, 0x414b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->themeOverView:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->b3(Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->M()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {p2, v3}, Landroid/view/View;->setRotationY(F)V

    :cond_1
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$i;

    const v3, 0x7f071096

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v3

    invoke-direct {v1, v3}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$i;-><init>(I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/y;

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/activity/detail/theme/y;-><init>(Ljava/util/List;I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/k;

    invoke-direct {p2, p0, p1}, Lcom/android/thememanager/activity/detail/theme/k;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/util/ArrayList;)V

    invoke-virtual {v1, p2}, Lcom/android/thememanager/activity/detail/theme/y;->r(Lcom/android/thememanager/activity/detail/theme/y$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private m4(Z)V
    .locals 4

    const/16 v0, 0x4170

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->A:Landroid/widget/TextView;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const v2, 0x7f080555

    goto :goto_0

    :cond_1
    const v2, 0x7f080557

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->A:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const v2, 0x7f060af8

    goto :goto_1

    :cond_2
    const v2, 0x7f0609d6

    :goto_1
    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->A:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic n2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$h;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Y:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$h;

    return-object p0
.end method

.method private n3(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const/16 v0, 0x414a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->c3(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->M()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {p2, v3}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$i;

    const v3, 0x7f071096

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v3

    invoke-direct {v1, v3}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$i;-><init>(I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/y;

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/activity/detail/theme/y;-><init>(Ljava/util/List;I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/e;

    invoke-direct {p2, p0, p1}, Lcom/android/thememanager/activity/detail/theme/e;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/util/ArrayList;)V

    invoke-virtual {v1, p2}, Lcom/android/thememanager/activity/detail/theme/y;->r(Lcom/android/thememanager/activity/detail/theme/y$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private n4(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4167

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->w:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic o2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    return-object p0
.end method

.method private o3()V
    .locals 4

    const/16 v0, 0x4140

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x:Landroid/view/View;

    const v2, 0x7f0b0ab7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v2, Lcom/android/thememanager/basemodule/utils/b1;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/b1;-><init>()V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->a3()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/utils/b1;->a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u:Landroid/view/ViewGroup;

    const v2, 0x7f0b05f5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u:Landroid/view/ViewGroup;

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/detail/theme/c;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic p2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/util/w0;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    return-object p0
.end method

.method private p3()V
    .locals 4

    const/16 v0, 0x4145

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

    iput-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->G:Lcom/android/thememanager/activity/detail/theme/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic q2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)Lcom/android/thememanager/detail/ThemeOperationView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->y:Lcom/android/thememanager/detail/ThemeOperationView;

    return-object p0
.end method

.method private q3(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x413f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic r2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->vh:Ljava/lang/Boolean;

    return-void
.end method

.method private r3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x415e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0a50

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->setText(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic s2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->D:Z

    return-void
.end method

.method private s3(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x415d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0a50

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/android/thememanager/v9/view/ThemeExpandableTextViewV2;->setText(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic t2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v2:I

    return-void
.end method

.method private t3()Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x4149

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/view/j;->u()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0e03c9

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :cond_0
    iget-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x:Landroid/view/View;

    const v4, 0x7f0b08b0

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/detail/ThemeOperationView;

    iput-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->y:Lcom/android/thememanager/detail/ThemeOperationView;

    iget-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x:Landroid/view/View;

    const v4, 0x7f0b0515

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->A:Landroid/widget/TextView;

    sget-object v4, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v4, v3}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->f(Landroid/view/View;)V

    iget-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->y:Lcom/android/thememanager/detail/ThemeOperationView;

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x:Landroid/view/View;

    const v5, 0x7f0b0a73

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    invoke-virtual {v3, v4}, Lcom/android/thememanager/detail/ThemeOperationView;->setUpdateBar(Landroid/view/ViewStub;)V

    iget-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->y:Lcom/android/thememanager/detail/ThemeOperationView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->A:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/view/j;->x()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e03ca

    iget-object v5, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :cond_1
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method static bridge synthetic u2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->C1:Z

    return-void
.end method

.method private u3()Z
    .locals 2

    const/16 v0, 0x4165

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->w3()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method static bridge synthetic v2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v1:Z

    return-void
.end method

.method private v3()Z
    .locals 2

    const/16 v0, 0x4141

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->w3()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method static bridge synthetic w2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->k1:Z

    return-void
.end method

.method private w3()Z
    .locals 3

    const/16 v0, 0x4164

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method static bridge synthetic x2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->d3()V

    return-void
.end method

.method private synthetic x3(ILjava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->X3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static bridge synthetic y2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Q3()V

    return-void
.end method

.method private synthetic y3(Ljava/lang/Boolean;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    if-nez p1, :cond_0

    const-string p1, "OnlineThemeDetail"

    const-string v0, "fragment or mOperationHandler is null"

    invoke-static {p1, v0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/util/w0;->g0()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/analysis/l;->h(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v1

    if-nez p1, :cond_1

    const-string v2, "FAVORITE"

    goto :goto_0

    :cond_1
    const-string v2, "DIS_FAVORITE"

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Lcom/android/thememanager/basemodule/analysis/l;->u(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    const-string v1, "type"

    const-string v2, "favorite"

    const-string v3, "value"

    filled-new-array {v1, v2, v3, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "common_action"

    invoke-static {v1, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R8:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$e;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/j;->c()Lcom/android/thememanager/basemodule/controller/online/j;

    move-result-object v3

    invoke-virtual {v3, v0, p1, v1, v2}, Lcom/android/thememanager/basemodule/controller/online/j;->g(ZLandroidx/activity/ComponentActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/online/j$c;)V

    :cond_4
    return-void
.end method

.method static bridge synthetic z2(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->V3()V

    return-void
.end method

.method private synthetic z3(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$customActionBar$2"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public Q(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x4133

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/ad/inative/observer/a;->b(Lcom/android/thememanager/ad/inative/observer/c;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyAdLoadSuccess = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mAdOpportunity is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->qd:Lcom/android/thememanager/ad/inative/d;

    if-nez v2, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/d;->E()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isNeedRefreshAd = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->sd:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NativeAdMgr"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/ad/inative/i;->m()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    const/16 v2, 0x3ec

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/i;->k(I)Lcom/android/thememanager/ad/inative/AdTagConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/android/thememanager/ad/inative/AdTagConfig;->tagId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->qd:Lcom/android/thememanager/ad/inative/d;

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->S2()V

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->sd:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->H()V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public V2()V
    .locals 4

    const/16 v0, 0x416a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->D:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f15062d

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance v3, Lcom/android/thememanager/activity/detail/theme/s;

    invoke-direct {v3, p0}, Lcom/android/thememanager/activity/detail/theme/s;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d4(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    const/16 v0, 0x413c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->X:Lmiuix/internal/widget/m;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/activity/detail/theme/x;-><init>(Landroid/content/Context;)V

    new-instance v2, Lmiuix/internal/widget/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/internal/widget/m;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->X:Lmiuix/internal/widget/m;

    invoke-virtual {v2, v1}, Lmiuix/internal/widget/m;->S(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->X:Lmiuix/internal/widget/m;

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/r;

    invoke-direct {v2, p0}, Lcom/android/thememanager/activity/detail/theme/r;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-virtual {v1, v2}, Lmiuix/internal/widget/m;->c0(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->X:Lmiuix/internal/widget/m;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->X:Lmiuix/internal/widget/m;

    invoke-virtual {v1, p1, p2}, Lmiuix/internal/widget/m;->h0(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e(I)V
    .locals 2

    const/16 v0, 0x4132

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->y:Lcom/android/thememanager/detail/ThemeOperationView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->N(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g()V
    .locals 3

    const/16 v0, 0x4162

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Z:Z

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x413e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    instance-of v1, p1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$h;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$h;

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Y:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$h;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "online_vm"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "OnlineThemeDetail"

    const-string v1, "Online id can\'t be null"

    invoke-static {p1, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->E:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getOnlineId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->W2()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->I1()V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->o3()V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u3()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->q3(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->k3()V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->j3()V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->p3()V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v3()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->l4()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R3(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->u3()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Z0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->d3()V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->F:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->a4(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x4174

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v1, 0xbbd

    if-ne p1, v1, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_1

    const-string p1, "ad_interstitial_web_view_result"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->y:Lcom/android/thememanager/detail/ThemeOperationView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->setGuaranteedAdRewardStatus(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->vh:Ljava/lang/Boolean;

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    const/16 v0, 0x4138

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->z:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->z:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->g0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onBackPressed()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x4135

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lc/b$m;

    invoke-direct {p1}, Lc/b$m;-><init>()V

    new-instance v4, Lcom/android/thememanager/activity/detail/theme/g;

    invoke-direct {v4, p0}, Lcom/android/thememanager/activity/detail/theme/g;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-virtual {p0, p1, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->sa:Landroidx/activity/result/g;

    const/4 p1, 0x1

    invoke-static {p1}, Lo3/k;->x(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->Xd:J

    sget-object p1, Lcom/android/thememanager/ad/rewarded/c;->a:Lcom/android/thememanager/ad/rewarded/c;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/c;->c()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x416f

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->v:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->qd:Lcom/android/thememanager/ad/inative/d;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/thememanager/ad/inative/d;->I()V

    :cond_1
    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/android/thememanager/ad/inative/observer/a;->b(Lcom/android/thememanager/ad/inative/observer/c;)V

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R:Lcom/android/thememanager/util/w0;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/android/thememanager/util/w0;->O0(Landroidx/activity/result/g;)V

    :cond_2
    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->y:Lcom/android/thememanager/detail/ThemeOperationView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/android/thememanager/detail/ThemeOperationView;->t()V

    :cond_3
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onDestroy()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 p3, 0x4136

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v0, 0x7f0e0127

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x:Landroid/view/View;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x:Landroid/view/View;

    const/high16 p2, 0x43340000    # 180.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->x:Landroid/view/View;

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x4137

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b08cb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const p2, 0x7f0b0804

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/a;

    invoke-direct {p2, p0}, Lcom/android/thememanager/activity/detail/theme/a;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->r:Lcom/android/thememanager/activity/detail/theme/a;

    new-instance p2, Lcom/android/thememanager/view/FastScrollStaggeredGridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {p2, v1, v2, v3}, Lcom/android/thememanager/view/FastScrollStaggeredGridLayoutManager;-><init>(Landroid/content/Context;II)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/view/j;

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->r:Lcom/android/thememanager/activity/detail/theme/a;

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/ui/view/j;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/ui/view/j;->D(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;

    invoke-direct {v2}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const p2, 0x7f0b05e6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->t:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {p1}, Lcom/android/thememanager/view/m;->a(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/p;

    invoke-direct {p2, p0}, Lcom/android/thememanager/activity/detail/theme/p;-><init>(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->q1(Lf9/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    const/16 v0, 0x4163

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->k1:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->R2()V

    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->i4()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;->j4()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
