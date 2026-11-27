.class public Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/ad/ThemeAdConst$a;
.implements Lcom/android/thememanager/ad/inative/observer/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$g;,
        Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$i;,
        Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$e;,
        Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$f;,
        Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$j;,
        Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$h;
    }
.end annotation


# static fields
.field private static final id:Ljava/lang/String; = "OnlineThemeDetail"

.field private static final qd:Ljava/lang/String; = "online_vm"


# instance fields
.field private A:Z

.field private B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

.field private C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

.field private C1:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$f;

.field private C2:Lcom/android/thememanager/ad/inative/d;

.field private D:Lcom/android/thememanager/activity/detail/theme/k0;

.field private E:Lcom/android/thememanager/util/w0;

.field private F:Lmiuix/internal/widget/m;

.field private G:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$i;

.field private R:I

.field R8:Z

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private k0:Z

.field private k1:Z

.field private p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private q:Landroidx/recyclerview/widget/RecyclerView;

.field private r:Lcom/android/thememanager/activity/detail/theme/a;

.field private s:Lcom/android/thememanager/basemodule/ui/view/j;

.field private sa:I

.field private t:Landroid/view/ViewGroup;

.field private u:Landroid/view/ViewGroup;

.field private v:Landroid/view/ViewGroup;

.field private v1:I

.field private v2:Landroidx/activity/result/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/g<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private w:Landroid/widget/TextView;

.field private x:Landroid/view/View;

.field private y:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

.field private z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->X:Z

    iput-boolean v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Y:Z

    iput-boolean v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Z:Z

    iput-boolean v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->k0:Z

    iput-boolean v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->k1:Z

    iput v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v1:I

    iput-boolean v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->R8:Z

    return-void
.end method

.method static bridge synthetic A2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Lcom/android/thememanager/view/MultiCheckBox;Lcom/android/thememanager/detail/SimpleOperationView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->V3(Lcom/android/thememanager/view/MultiCheckBox;Lcom/android/thememanager/detail/SimpleOperationView;)V

    return-void
.end method

.method private static synthetic A3(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/util/HashSet;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->changeToFollow(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic B2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->W3(Ljava/util/List;)V

    return-void
.end method

.method private synthetic B3(Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->S2(ILjava/util/ArrayList;)V

    return-void
.end method

.method static bridge synthetic C2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->X3()V

    return-void
.end method

.method private synthetic C3(Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->S2(ILjava/util/ArrayList;)V

    return-void
.end method

.method static bridge synthetic D2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Y3()V

    return-void
.end method

.method private synthetic D3(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$initReloadView$9"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->u:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getOnlineId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->J3(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic E2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Z3()V

    return-void
.end method

.method private synthetic E3(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$initTagView$14"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->P3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static bridge synthetic F2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->a4()V

    return-void
.end method

.method private synthetic F3(Landroidx/activity/result/ActivityResult;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->q()I

    move-result v0

    const/16 v1, 0x3e9

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->u(I)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductBought(Z)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    invoke-virtual {p1, v2}, Lcom/android/thememanager/util/w0;->K0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->q()I

    move-result v0

    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->O2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->q()I

    move-result v0

    const/16 v1, 0x3ec

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->O2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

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

.method static bridge synthetic G2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->c4(Z)V

    return-void
.end method

.method private synthetic G3(Le9/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->I3()V

    return-void
.end method

.method static bridge synthetic H2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->d4(ILjava/util/List;)V

    return-void
.end method

.method private synthetic H3(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->R2()V

    return-void
.end method

.method static synthetic I2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    return-object p1
.end method

.method private I3()V
    .locals 4

    const/16 v0, 0x40a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->K3()Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Z0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->k0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->D:Lcom/android/thememanager/activity/detail/theme/k0;

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v1:I

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/activity/detail/theme/k0;->v(Ljava/lang/String;I)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$d;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic J2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    return-object p0
.end method

.method private J3(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x4089

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->D:Lcom/android/thememanager/activity/detail/theme/k0;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lcom/android/thememanager/activity/detail/theme/k0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/i0;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$a;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-virtual {p1, v1}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic K2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method private K3()Z
    .locals 3

    const/16 v0, 0x40af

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

.method static synthetic L2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->k:Ljava/lang/String;

    return-object p0
.end method

.method private L3()Z
    .locals 5

    const/16 v0, 0x407e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->n3()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->o3()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getCurrentUsingPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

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

.method private M2()V
    .locals 1

    const/16 v0, 0x40a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static M3(Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;)Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;
    .locals 4

    const/16 v0, 0x4077

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;

    invoke-direct {v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "online_vm"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private N2()V
    .locals 7

    const/16 v0, 0x40a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->X:Z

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

    iget v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->R:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "will_show"

    invoke-static {v1, v2, v3, v2}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/ad/inative/i;->m()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    iget v3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->R:I

    iget-object v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v4, p0}, Lcom/android/thememanager/ad/inative/i;->e(ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;)Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C2:Lcom/android/thememanager/ad/inative/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->G()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->R8:Z

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C2:Lcom/android/thememanager/ad/inative/d;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->v()Landroid/view/View;

    move-result-object v2

    :cond_1
    const-string v1, "OnlineThemeDetail"

    if-eqz v2, :cond_3

    invoke-direct {p0, v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->T2(Landroid/view/View;)V

    iget-object v3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v:Landroid/view/ViewGroup;

    instance-of v4, v3, Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x11

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v:Landroid/view/ViewGroup;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "@ show ad view: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->R:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v:Landroid/view/ViewGroup;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "@ hide ad invisible: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->R:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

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

    iget-boolean v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->R8:Z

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

.method private N3()V
    .locals 4

    const/16 v0, 0x40b2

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

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private O2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V
    .locals 5

    const/16 v0, 0x408e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->H0(Landroid/app/Activity;)Lmiuix/appcompat/app/x0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductType()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$h;

    iget-object v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    invoke-direct {v3, v4, v1, p2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$h;-><init>(Lcom/android/thememanager/util/w0;Lmiuix/appcompat/app/x0;Z)V

    const/4 p2, 0x0

    const/16 v1, 0xa

    invoke-static {v2, p1, p2, v1, v3}, Lm3/d;->b(Ljava/lang/String;Ljava/lang/String;ZILm3/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private O3()V
    .locals 3

    const/16 v0, 0x40aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->k1:Z

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Z0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->x0()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private P3(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x409b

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

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v1, 0x7f010013

    const v2, 0x7f010039

    invoke-virtual {p1, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic Q1(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->x3()V

    return-void
.end method

.method private Q2()V
    .locals 4

    const/16 v0, 0x407d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->x:Landroid/view/View;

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

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->x:Landroid/view/View;

    const v2, 0x7f0b050a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->q0(Landroid/widget/ImageView;)V

    new-instance v2, Lcom/android/thememanager/detail/j;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/j;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->L3()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->x:Landroid/view/View;

    const v2, 0x7f0b051e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->s0(Landroid/widget/ImageView;)V

    new-instance v2, Lcom/android/thememanager/detail/k;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/k;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Q3(Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 4

    const/16 v0, 0x4086

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/v9/model/UIResult;->extraInfo:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getTrackInfo()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/b3;->F(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "2"

    :goto_0
    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isFree:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v3}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDisPer()I

    move-result v3

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/utils/b3;->r(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->discount:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTags()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/b3;->J(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->isPremium:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    iget-object v3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v3}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/util/w0;->W0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/util/w0;->Y0(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    iget-object p1, p1, Lcom/android/thememanager/v9/model/factory/UIResultBase;->pageId:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/util/w0;->V0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->q()I

    move-result p1

    const/16 v1, 0x3e9

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    const/16 v1, 0x3e8

    invoke-virtual {p1, v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->u(I)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->O2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic R1(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Le9/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->G3(Le9/h;)V

    return-void
.end method

.method private R2()V
    .locals 4

    const/16 v0, 0x4080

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

    new-instance v2, Lcom/android/thememanager/detail/q;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/q;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    const v3, 0x104000a

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private R3(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 7

    const/16 v0, 0x408a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/view/j;->u()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0e0120

    iget-object v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :cond_0
    const v3, 0x7f0b064c

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/view/MultiCheckBox;

    const v4, 0x7f0b08af

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/detail/SimpleOperationView;

    const v5, 0x7f0b0a25

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->z:Landroid/widget/TextView;

    sget-object v6, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v6, v5}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->f(Landroid/view/View;)V

    const v5, 0x7f0b0805

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const v6, 0x7f0b092e

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/view/TagLayout;

    const v6, 0x7f0b0a41

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->w:Landroid/widget/TextView;

    invoke-direct {p0, p1, v5}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->g3(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v5, 0x0

    invoke-direct {p0, v5, v4, v3}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->e3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/detail/SimpleOperationView;Lcom/android/thememanager/view/MultiCheckBox;)V

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Z2(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;)V

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->b3(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;)V

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->l3(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/a;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0b0a9d

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/view/j;->u()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/view/j;->p(Landroid/view/View;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic S1(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C3(Ljava/util/ArrayList;I)V

    return-void
.end method

.method private S2(ILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/PreviewItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x408f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->y:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e03c8

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    iput-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->y:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->y:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    new-instance v2, Lcom/android/thememanager/detail/t;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/t;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->setDismissListener(Lcom/android/thememanager/v9/view/DetailFullScreenPreview$b;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->x:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->sa:I

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->x:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->y:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    invoke-virtual {v1, p2, p1}, Lcom/android/thememanager/v9/view/DetailFullScreenPreview;->i0(Ljava/util/List;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private S3(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x408b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/view/j;->u()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0e0120

    iget-object v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :cond_0
    const v3, 0x7f0b064c

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/view/MultiCheckBox;

    const v4, 0x7f0b08af

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/detail/SimpleOperationView;

    const v5, 0x7f0b0a25

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->z:Landroid/widget/TextView;

    sget-object v6, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v6, v5}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->f(Landroid/view/View;)V

    const v5, 0x7f0b0805

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const v6, 0x7f0b092e

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/view/TagLayout;

    const v7, 0x7f0b0080

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v:Landroid/view/ViewGroup;

    const v7, 0x7f0b0a41

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->w:Landroid/widget/TextView;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v8, v7, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v9, 0x44

    if-eq v8, v9, :cond_5

    const/16 v9, 0x45

    if-eq v8, v9, :cond_4

    const/16 v9, 0x47

    if-eq v8, v9, :cond_3

    const/16 v7, 0x4b

    if-eq v8, v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object v7

    invoke-virtual {v7, p0}, Lcom/android/thememanager/ad/inative/observer/a;->a(Lcom/android/thememanager/ad/inative/observer/c;)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->N2()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v7, v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->a3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->n3()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-direct {p0, v7, v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->k3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->n3()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-direct {p0, v7, v5}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->f3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0, v7, v4, v3}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->e3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/detail/SimpleOperationView;Lcom/android/thememanager/view/MultiCheckBox;)V

    :cond_6
    invoke-direct {p0, v7, v1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Y2(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V

    invoke-direct {p0, v7, v6}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->m3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/view/TagLayout;)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/a;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f0b0a9d

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/view/j;->u()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/view/j;->p(Landroid/view/View;)V

    :cond_9
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic T1(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->z3(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private T2(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x40a2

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

.method public static synthetic U1(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->w3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private U2()I
    .locals 3

    const/16 v0, 0x407c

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

.method private U3()V
    .locals 3

    const/16 v0, 0x40ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->n3()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->t:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->u:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic V1(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->t3()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private V2(Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;)Ljava/util/ArrayList;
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

    const/16 v0, 0x4091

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

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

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

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->snapshotsUrl:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;

    const-string v5, ""

    iget-object v6, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->name:Ljava/lang/String;

    invoke-direct {v4, v3, v5, v6}, Lcom/android/thememanager/basemodule/model/v9/PreviewItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private V3(Lcom/android/thememanager/view/MultiCheckBox;Lcom/android/thememanager/detail/SimpleOperationView;)V
    .locals 2

    const/16 v0, 0x4097

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->p3()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/android/thememanager/detail/SimpleOperationView;->getThemeMixFlag()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/view/MultiCheckBox;->h(I)V

    new-instance v1, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$c;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$c;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Lcom/android/thememanager/detail/SimpleOperationView;)V

    invoke-virtual {p1, v1}, Lcom/android/thememanager/view/MultiCheckBox;->setOnItemCheckedChangedListener(Lcom/android/thememanager/view/MultiCheckBox$c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic W1(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/util/HashSet;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->A3(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/util/HashSet;)V

    return-void
.end method

.method private W2(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/util/ArrayList;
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

    const/16 v0, 0x4090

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

.method private W3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x40a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->r:Lcom/android/thememanager/activity/detail/theme/a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/activity/detail/theme/a;->o(Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic X1(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B3(Ljava/util/ArrayList;I)V

    return-void
.end method

.method private X2()V
    .locals 3

    const/16 v0, 0x40ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->t:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->u:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private X3()V
    .locals 3

    const/16 v0, 0x40ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->n3()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->u:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->t:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic Y1(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->H3(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private Y2(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V
    .locals 4

    const/16 v0, 0x4099

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->themeOverView:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    const v1, 0x7f0b0a57

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b0a4d

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0a47

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->score:F

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v3, 0x7f150875

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->score:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->disableComment:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getSize()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->k(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    invoke-virtual {p1}, Lcom/android/thememanager/util/w0;->g0()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->c4(Z)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->z:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->z:Landroid/widget/TextView;

    new-instance p2, Lcom/android/thememanager/detail/l;

    invoke-direct {p2, p0}, Lcom/android/thememanager/detail/l;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->z:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Y3()V
    .locals 6

    const/16 v0, 0x4094

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Y:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Y:Z

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->n3()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mine_theme"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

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
    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v4}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v5}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getTrackInfo()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v5

    invoke-static {v2, v3, v4, v1, v5}, Lj4/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic Z1(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->u3(Ljava/lang/Boolean;)V

    return-void
.end method

.method private Z2(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x4098

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0a57

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b0a4d

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->k(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->z:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Z3()V
    .locals 6

    const/16 v0, 0x4096

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->n3()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mine_theme"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Y:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Y:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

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

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v4}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v5}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getTrackInfo()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v5

    invoke-static {v2, v3, v4, v1, v5}, Lj4/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic a2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->F3(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private a3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x409d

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

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v7, p1

    iget-object v15, v7, Lcom/android/thememanager/basemodule/model/v9/UIElement;->designerModel:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v7, v0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    iget-object v8, v15, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/android/thememanager/util/w0;->Q0(Ljava/lang/String;)V

    new-instance v7, Lcom/android/thememanager/basemodule/utils/image/g$c;

    invoke-direct {v7}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>()V

    const v8, 0x7f0805c7

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    const v8, 0x7f07120f

    invoke-static {v8}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/utils/image/g$c;->Q(I)V

    const v8, 0x7f06016f

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/utils/image/g$c;->P(I)V

    iget-object v8, v15, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerIcon:Ljava/lang/String;

    invoke-static {v0, v8, v4, v7}, Lcom/android/thememanager/basemodule/utils/image/g;->l(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    iget-object v4, v15, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerName:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v15, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->productCount:Ljava/lang/String;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v5, 0x7f060b0d

    invoke-static {v4, v5}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, v0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v6, 0x7f060b6e

    invoke-static {v5, v6}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result v14

    iget-object v5, v15, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    invoke-static {v5}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->d(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v15, v5}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->changeToFollow(Ljava/lang/Boolean;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->z1()Lio/reactivex/disposables/a;

    move-result-object v9

    const v12, 0x7f1500d2

    const v13, 0x7f1500d1

    const v10, 0x7f080185

    const v11, 0x7f080258

    move-object v7, v1

    move-object v5, v15

    move v15, v4

    invoke-virtual/range {v7 .. v15}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->setBtnAutoFollow(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lio/reactivex/disposables/a;IIIIII)V

    iget-object v4, v0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    const-string v6, "theme"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "theme_detail"

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    const-string v6, "fonts"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "font_detail"

    goto :goto_0

    :cond_1
    const-string v4, "unknown"

    :goto_0
    invoke-virtual {v1, v5, v4}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->setDesignerModel(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/detail/g;

    invoke-direct {v1, v5, v4}, Lcom/android/thememanager/detail/g;-><init>(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->b()Landroidx/lifecycle/k0;

    move-result-object v1

    new-instance v3, Lcom/android/thememanager/detail/h;

    invoke-direct {v3, v5}, Lcom/android/thememanager/detail/h;-><init>(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private a4()V
    .locals 7

    const/16 v0, 0x4093

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v3}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    invoke-virtual {v4}, Lcom/android/thememanager/util/w0;->Q()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v6

    const-string v4, "click"

    invoke-static/range {v1 .. v6}, Lcom/android/thememanager/basemodule/analysis/e;->E(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic b2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E3(Landroid/view/View;)V

    return-void
.end method

.method private b3(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x409c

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

.method private b4()V
    .locals 6

    const/16 v0, 0x4095

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Y:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Y:Z

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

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

    iget-object v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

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

    iget-object v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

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

.method public static synthetic c2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->y3(Landroid/view/View;)V

    return-void
.end method

.method private c3()V
    .locals 2

    const/16 v0, 0x4087

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$f;

    invoke-direct {v1, p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$f;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    iput-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C1:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private c4(Z)V
    .locals 4

    const/16 v0, 0x40b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->z:Landroid/widget/TextView;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const v2, 0x7f080dd4

    goto :goto_0

    :cond_1
    const v2, 0x7f080dd5

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->z:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const p1, 0x7f060af8

    goto :goto_1

    :cond_2
    const p1, 0x7f060afb

    :goto_1
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->f(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic d2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->D3(Landroid/view/View;)V

    return-void
.end method

.method private d3()V
    .locals 6

    const/16 v0, 0x4085

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/util/w0;

    iget-object v3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseFragment;->i:Lcom/android/thememanager/basemodule/model/ResourceContext;

    new-instance v5, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$e;

    invoke-direct {v5}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$e;-><init>()V

    invoke-direct {v2, v3, v4, v5}, Lcom/android/thememanager/util/w0;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/util/l0;)V

    iput-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    iget-object v3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v3}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->s()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/util/w0;->W(Lcom/android/thememanager/basemodule/controller/q;Z)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/util/w0;->W0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getTrackInfo()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/util/w0;->Y0(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v2}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getCDK()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/util/w0;->P0(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private d4(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x40a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->w:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic e2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->r3(Landroid/view/View;)V

    return-void
.end method

.method private e3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/detail/SimpleOperationView;Lcom/android/thememanager/view/MultiCheckBox;)V
    .locals 3

    const/16 v0, 0x4092

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;

    invoke-direct {v1, p0, p2, p3}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$b;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Lcom/android/thememanager/detail/SimpleOperationView;Lcom/android/thememanager/view/MultiCheckBox;)V

    invoke-virtual {p2, v1}, Lcom/android/thememanager/detail/SimpleOperationView;->setResourceOperationListener(Lcom/android/thememanager/detail/ResourceOperationListener;)V

    iget-object p3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    invoke-virtual {p3, p2}, Lcom/android/thememanager/util/w0;->X0(Lcom/android/thememanager/util/l0;)V

    iget-object p3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v2:Landroidx/activity/result/g;

    invoke-virtual {p3, v1}, Lcom/android/thememanager/util/w0;->O0(Landroidx/activity/result/g;)V

    invoke-virtual {p2}, Lcom/android/thememanager/detail/SimpleOperationView;->G()V

    if-eqz p1, :cond_0

    iget-object p3, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->themeOverView:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    if-eqz p3, :cond_0

    :try_start_0
    iget-object p3, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p3}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p3

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->themeOverView:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDisCent()I

    move-result v2

    iput v2, v1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->disCent:I

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->themeOverView:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDisPer()I

    move-result p3

    iput p3, v1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->disPer:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->themeOverView:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/detail/SimpleOperationView;->setThemeData(Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->t(Z)V

    invoke-virtual {p2}, Lcom/android/thememanager/detail/SimpleOperationView;->r()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic f2(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v3(Ljava/lang/Throwable;)V

    return-void
.end method

.method private f3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const/16 v0, 0x408d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->themeOverView:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->V2(Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->M()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {p2, v2}, Landroid/view/View;->setRotationY(F)V

    :cond_1
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$j;

    const v2, 0x7f071096

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$j;-><init>(I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/y;

    invoke-direct {v1, p1, v3}, Lcom/android/thememanager/activity/detail/theme/y;-><init>(Ljava/util/List;I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p2, Lcom/android/thememanager/detail/d;

    invoke-direct {p2, p0, p1}, Lcom/android/thememanager/detail/d;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Ljava/util/ArrayList;)V

    invoke-virtual {v1, p2}, Lcom/android/thememanager/activity/detail/theme/y;->r(Lcom/android/thememanager/activity/detail/theme/y$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic g2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->s3(Landroid/view/View;)V

    return-void
.end method

.method private g3(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const/16 v0, 0x408c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->W2(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->M()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {p2, v2}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance v1, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$j;

    const v2, 0x7f071096

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$j;-><init>(I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/y;

    invoke-direct {v1, p1, v3}, Lcom/android/thememanager/activity/detail/theme/y;-><init>(Ljava/util/List;I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p2, Lcom/android/thememanager/detail/r;

    invoke-direct {p2, p0, p1}, Lcom/android/thememanager/detail/r;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Ljava/util/ArrayList;)V

    invoke-virtual {v1, p2}, Lcom/android/thememanager/activity/detail/theme/y;->r(Lcom/android/thememanager/activity/detail/theme/y$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic h2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->q3(Ljava/lang/Boolean;)V

    return-void
.end method

.method private h3()V
    .locals 4

    const/16 v0, 0x4083

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->x:Landroid/view/View;

    const v2, 0x7f0b0ab7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v2, Lcom/android/thememanager/basemodule/utils/b1;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/b1;-><init>()V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->U2()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/utils/b1;->a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->u:Landroid/view/ViewGroup;

    const v2, 0x7f0b05f5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->u:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->u:Landroid/view/ViewGroup;

    new-instance v2, Lcom/android/thememanager/detail/s;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/s;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic i2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method private i3()V
    .locals 4

    const/16 v0, 0x4088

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

    iput-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->D:Lcom/android/thememanager/activity/detail/theme/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic j2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v1:I

    return p0
.end method

.method private j3(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x4082

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->w(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic k2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->k1:Z

    return p0
.end method

.method private k3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x409f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0a51

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b0a50

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/v9/view/ThemeExpandableTextView;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/v9/view/ThemeExpandableTextView;->setText(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic l2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$i;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->G:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$i;

    return-object p0
.end method

.method private l3(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x409e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0a51

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b0a50

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/v9/view/ThemeExpandableTextView;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/android/thememanager/v9/view/ThemeExpandableTextView;->setText(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic m2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    return-object p0
.end method

.method private m3(Lcom/android/thememanager/basemodule/model/v9/UIElement;Lcom/android/thememanager/view/TagLayout;)V
    .locals 2

    const/16 v0, 0x409a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->themeOverView:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->tags:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/detail/c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/detail/c;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-virtual {p2, v1}, Lcom/android/thememanager/view/TagLayout;->setOnTagClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->themeOverView:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->tags:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/view/TagLayout;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic n2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)Lcom/android/thememanager/util/w0;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    return-object p0
.end method

.method private n3()Z
    .locals 2

    const/16 v0, 0x40a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->p3()Z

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

.method static bridge synthetic o2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->A:Z

    return-void
.end method

.method private o3()Z
    .locals 2

    const/16 v0, 0x4084

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->p3()Z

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

.method static bridge synthetic p2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v1:I

    return-void
.end method

.method private p3()Z
    .locals 3

    const/16 v0, 0x40a5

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

.method static bridge synthetic q2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->k1:Z

    return-void
.end method

.method private synthetic q3(Ljava/lang/Boolean;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    if-nez p1, :cond_0

    const-string p1, "OnlineThemeDetail"

    const-string v0, "fragment or mOperationHandler is null"

    invoke-static {p1, v0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/util/w0;->g0()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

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

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C1:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$f;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/j;->c()Lcom/android/thememanager/basemodule/controller/online/j;

    move-result-object v3

    invoke-virtual {v3, v0, p1, v1, v2}, Lcom/android/thememanager/basemodule/controller/online/j;->g(ZLandroidx/activity/ComponentActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/online/j$c;)V

    :cond_4
    return-void
.end method

.method static bridge synthetic r2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->k0:Z

    return-void
.end method

.method private synthetic r3(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$customActionBar$2"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method static bridge synthetic s2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Z:Z

    return-void
.end method

.method private synthetic s3(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$customActionBar$3"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->T3(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method static bridge synthetic t2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->X2()V

    return-void
.end method

.method private synthetic t3()Ljava/lang/Boolean;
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

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/controller/n;->y(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method static bridge synthetic u2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->I3()V

    return-void
.end method

.method private synthetic u3(Ljava/lang/Boolean;)V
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

.method static bridge synthetic v2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->N3()V

    return-void
.end method

.method private static synthetic v3(Ljava/lang/Throwable;)V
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

.method static bridge synthetic w2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->O3()V

    return-void
.end method

.method private synthetic w3(Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Lcom/android/thememanager/detail/n;

    invoke-direct {p1, p0}, Lcom/android/thememanager/detail/n;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-static {p1}, Lio/reactivex/z;->H2(Ljava/util/concurrent/Callable;)Lio/reactivex/z;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/z;->G5(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/detail/o;

    invoke-direct {p2, p0}, Lcom/android/thememanager/detail/o;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    new-instance v0, Lcom/android/thememanager/detail/p;

    invoke-direct {v0}, Lcom/android/thememanager/detail/p;-><init>()V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/z;->C5(Lea/g;Lea/g;)Lio/reactivex/disposables/b;

    return-void
.end method

.method static bridge synthetic x2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Lcom/android/thememanager/v9/model/UIResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Q3(Lcom/android/thememanager/v9/model/UIResult;)V

    return-void
.end method

.method private synthetic x3()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->sa:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method static bridge synthetic y2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->S3(Ljava/util/List;)V

    return-void
.end method

.method private synthetic y3(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$initDescriptionView$13"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->P2()V

    return-void
.end method

.method static bridge synthetic z2(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->U3()V

    return-void
.end method

.method private static synthetic z3(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    sget-object p2, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->POPULARITY:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-static {p0, p2, p1}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->g(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public P2()V
    .locals 4

    const/16 v0, 0x40ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->A:Z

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

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance v3, Lcom/android/thememanager/detail/e;

    invoke-direct {v3, p0}, Lcom/android/thememanager/detail/e;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x4076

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

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C2:Lcom/android/thememanager/ad/inative/d;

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

    iget-boolean v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->R8:Z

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
    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C2:Lcom/android/thememanager/ad/inative/d;

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->N2()V

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->R8:Z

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

.method public T3(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    const/16 v0, 0x407f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->F:Lmiuix/internal/widget/m;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/x;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/thememanager/activity/detail/theme/x;-><init>(Landroid/content/Context;)V

    new-instance v2, Lmiuix/internal/widget/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/internal/widget/m;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->F:Lmiuix/internal/widget/m;

    invoke-virtual {v2, v1}, Lmiuix/internal/widget/m;->S(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->F:Lmiuix/internal/widget/m;

    new-instance v2, Lcom/android/thememanager/detail/i;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/i;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-virtual {v1, v2}, Lmiuix/internal/widget/m;->c0(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->F:Lmiuix/internal/widget/m;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->F:Lmiuix/internal/widget/m;

    invoke-virtual {v1, p1, p2}, Lmiuix/internal/widget/m;->h0(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g()V
    .locals 3

    const/16 v0, 0x40a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->X:Z

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x4081

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iput-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    instance-of v1, p1, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$i;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$i;

    iput-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->G:Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$i;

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

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->B:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    iput-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getOnlineId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Q2()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->I1()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fonts"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xfa3

    iput v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->R:I

    goto :goto_0

    :cond_2
    const/16 v1, 0x3ec

    iput v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->R:I

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->h3()V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->n3()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->j3(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->d3()V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->c3()V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->i3()V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->o3()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->b4()V

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->J3(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->n3()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Z0(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->X2()V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->R3(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    const/16 v0, 0x407b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->y:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->y:Lcom/android/thememanager/v9/view/DetailFullScreenPreview;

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
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x4078

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lc/b$m;

    invoke-direct {p1}, Lc/b$m;-><init>()V

    new-instance v4, Lcom/android/thememanager/detail/f;

    invoke-direct {v4, p0}, Lcom/android/thememanager/detail/f;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-virtual {p0, p1, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v2:Landroidx/activity/result/g;

    const/4 p1, 0x1

    invoke-static {p1}, Lo3/k;->x(Z)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x40b0

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->v:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->C2:Lcom/android/thememanager/ad/inative/d;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/thememanager/ad/inative/d;->I()V

    :cond_1
    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/android/thememanager/ad/inative/observer/a;->b(Lcom/android/thememanager/ad/inative/observer/c;)V

    iget-object v4, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->E:Lcom/android/thememanager/util/w0;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/android/thememanager/util/w0;->O0(Landroidx/activity/result/g;)V

    :cond_2
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onDestroy()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 p3, 0x4079

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v0, 0x7f0e0127

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->x:Landroid/view/View;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->x:Landroid/view/View;

    const/high16 p2, 0x43340000    # 180.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationY(F)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->x:Landroid/view/View;

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x407a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0b08cb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const p2, 0x7f0b0804

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/a;

    invoke-direct {p2, p0}, Lcom/android/thememanager/activity/detail/theme/a;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->r:Lcom/android/thememanager/activity/detail/theme/a;

    new-instance p2, Lcom/android/thememanager/view/FastScrollStaggeredGridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {p2, v1, v2, v3}, Lcom/android/thememanager/view/FastScrollStaggeredGridLayoutManager;-><init>(Landroid/content/Context;II)V

    new-instance v1, Lcom/android/thememanager/basemodule/ui/view/j;

    iget-object v2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->r:Lcom/android/thememanager/activity/detail/theme/a;

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/ui/view/j;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/ui/view/j;->D(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$g;

    invoke-direct {v2}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment$g;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p2, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->s:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const p2, 0x7f0b05e6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->t:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {p1}, Lcom/android/thememanager/view/m;->a(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V

    iget-object p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->p:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p2, Lcom/android/thememanager/detail/m;

    invoke-direct {p2, p0}, Lcom/android/thememanager/detail/m;-><init>(Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->q1(Lf9/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    const/16 v0, 0x40a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Z:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "@ visible&success: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->R:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "OnlineThemeDetail"

    invoke-static {v1, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->M2()V

    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Y3()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/detail/OnlineFontAndOldThemeDetailFragment;->Z3()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
