.class public Lcom/android/thememanager/mine/designer/home/DesignerActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/designer/home/view/h$a;
.implements Lcom/google/android/material/tabs/TabLayout$f;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/designer/homeActivity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/designer/home/DesignerActivity$e;
    }
.end annotation


# static fields
.field private static final k0:Ljava/lang/String; = "designer_name"

.field private static final k1:Ljava/lang/String; = "com.android.thememanager.mine.designer.home.DesignerActivity"


# instance fields
.field private A:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

.field private B:Ljava/lang/String;

.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu3/a;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/lang/Boolean;

.field private E:Ljava/lang/Boolean;

.field private F:Ljava/lang/String;

.field private G:Landroid/animation/ObjectAnimator;

.field private R:Landroid/animation/ObjectAnimator;

.field private X:Lcom/android/thememanager/mine/designer/d;

.field private Y:Z

.field private Z:Landroid/view/View;

.field private o:Landroid/view/ViewGroup;

.field private p:Landroid/view/ViewGroup;

.field private q:Landroid/view/ViewGroup;

.field private r:Landroid/view/ViewGroup;

.field private s:Lcom/google/android/material/appbar/AppBarLayout;

.field private t:Lcom/android/thememanager/mine/designer/home/view/e;

.field private u:Lcom/android/thememanager/mine/designer/home/view/l;

.field private v:Lcom/android/thememanager/mine/designer/home/view/j;

.field private w:Lcom/google/android/material/tabs/TabLayout;

.field private x:Landroidx/viewpager2/widget/ViewPager2;

.field private y:Lcom/android/thememanager/mine/designer/home/DesignerActivity$e;

.field private z:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->C:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->D:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Lcom/google/android/material/tabs/TabLayout$i;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->Z1(Lcom/google/android/material/tabs/TabLayout$i;I)V

    return-void
.end method

.method public static synthetic B1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->Y1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->X1(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic D1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->a2(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/util/HashSet;)V

    return-void
.end method

.method static bridge synthetic E1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->A:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    return-object p0
.end method

.method static bridge synthetic F1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic G1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->D:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic H1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->Z:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic I1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic J1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->D:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic K1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->Q1()V

    return-void
.end method

.method static bridge synthetic L1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->R1()V

    return-void
.end method

.method static bridge synthetic M1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->b2(ZZ)V

    return-void
.end method

.method static bridge synthetic N1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->c2(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic O1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->k1:Ljava/lang/String;

    return-object v0
.end method

.method private P1(Lu3/a;Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;)V
    .locals 2
    .param p2    # Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 v0, 0x27f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->C:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lu3/a;->i(Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Q1()V
    .locals 5

    const/16 v0, 0x27f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-wide v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->followPopupDelayTime:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lio/reactivex/z;->N6(JLjava/util/concurrent/TimeUnit;Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/z;->k7(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/z;->h4()Lio/reactivex/z;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/designer/home/c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/designer/home/c;-><init>(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)V

    invoke-virtual {v1, v2}, Lio/reactivex/z;->B5(Lea/g;)Lio/reactivex/disposables/b;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->M0(Lio/reactivex/disposables/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private R1()V
    .locals 5

    const/16 v0, 0x27f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->R:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget v1, Lcom/android/thememanager/mine/c$k;->ie:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->R:Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x190

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->R:Landroid/animation/ObjectAnimator;

    new-instance v3, Lcom/android/thememanager/mine/designer/home/DesignerActivity$d;

    invoke-direct {v3, p0, v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity$d;-><init>(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->R:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static S1(Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;)Landroid/content/Intent;
    .locals 6

    const/16 v0, 0x27e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;->designerId:Ljava/lang/String;

    const-string v3, "false"

    invoke-virtual {p0}, Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "push_follow"

    filled-new-array {v2, v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "theme://zhuti.xiaomi.com/designer/%s?miref=%s&miback=%s&res=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "designer_name"

    iget-object p0, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;->designerName:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "sort_by"

    sget-object v2, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->New:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "source"

    const-string v2, "follow_push"

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private T1()V
    .locals 3

    const/16 v0, 0x27ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->p:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->o:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->q:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->r:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->s:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private U1()V
    .locals 2

    const/16 v0, 0x27e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/designer/d;

    invoke-direct {v1}, Lcom/android/thememanager/mine/designer/d;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->X:Lcom/android/thememanager/mine/designer/d;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->f2()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->i2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private V1()V
    .locals 4

    const/16 v0, 0x27e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$k;->OB:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v2, Lcom/android/thememanager/basemodule/utils/b1;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/b1;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/utils/b1;->a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->o:Landroid/view/ViewGroup;

    sget v2, Lcom/android/thememanager/mine/c$k;->Ik:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->o:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->o:Landroid/view/ViewGroup;

    new-instance v2, Lcom/android/thememanager/mine/designer/home/a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/designer/home/a;-><init>(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private W1()V
    .locals 3

    const/16 v0, 0x27e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$k;->aa:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->F(Landroid/content/res/Resources;)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget v1, Lcom/android/thememanager/mine/c$k;->R9:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->q:Landroid/view/ViewGroup;

    sget v1, Lcom/android/thememanager/mine/c$k;->ba:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->r:Landroid/view/ViewGroup;

    new-instance v1, Lcom/android/thememanager/mine/designer/home/view/e;

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->q:Landroid/view/ViewGroup;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/mine/designer/home/view/e;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/View;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->t:Lcom/android/thememanager/mine/designer/home/view/e;

    new-instance v1, Lcom/android/thememanager/mine/designer/home/view/l;

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->r:Landroid/view/ViewGroup;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/mine/designer/home/view/l;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/View;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->u:Lcom/android/thememanager/mine/designer/home/view/l;

    sget v1, Lcom/android/thememanager/mine/c$k;->ga:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->w:Lcom/google/android/material/tabs/TabLayout;

    sget v1, Lcom/android/thememanager/mine/c$k;->ha:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    sget v1, Lcom/android/thememanager/mine/c$k;->yk:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->p:Landroid/view/ViewGroup;

    sget v1, Lcom/android/thememanager/mine/c$k;->Ly:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->s:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->V1()V

    sget v1, Lcom/android/thememanager/mine/c$k;->ie:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->Z:Landroid/view/View;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic X1(Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->e2()V

    return-void
.end method

.method private synthetic Y1(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$initReloadView$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->o:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->f2()V

    return-void
.end method

.method private synthetic Z1(Lcom/google/android/material/tabs/TabLayout$i;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->C:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu3/a;

    invoke-virtual {p2}, Lu3/a;->e()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout$i;->C(I)Lcom/google/android/material/tabs/TabLayout$i;

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->v:Lcom/android/thememanager/mine/designer/home/view/j;

    invoke-virtual {p2}, Lu3/a;->d()Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/designer/home/view/j;->b(Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)V

    return-void
.end method

.method private synthetic a2(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/util/HashSet;)V
    .locals 1

    iget-object v0, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->changeToFollow(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->isFollow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->R1()V

    :cond_0
    return-void
.end method

.method private b2(ZZ)V
    .locals 8

    const/16 v0, 0x27f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->J0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "THEME"

    const-string v6, "FONT"

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    instance-of v7, v4, Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;

    if-eqz v7, :cond_1

    check-cast v4, Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;

    invoke-virtual {v4}, Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;->I2()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v2, v4

    :cond_2
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v3, v4

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    new-instance p1, Lu3/a;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->A:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v4, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->z:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-direct {p1, v5, v1, v4}, Lu3/a;-><init>(Ljava/lang/String;Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)V

    invoke-direct {p0, p1, v2}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->P1(Lu3/a;Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;)V

    :cond_4
    if-eqz p2, :cond_5

    new-instance p1, Lu3/a;

    iget-object p2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->A:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->z:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-direct {p1, v6, p2, v1}, Lu3/a;-><init>(Ljava/lang/String;Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)V

    invoke-direct {p0, p1, v3}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->P1(Lu3/a;Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;)V

    :cond_5
    new-instance p1, Lcom/android/thememanager/mine/designer/home/DesignerActivity$e;

    iget-object p2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->C:Ljava/util/List;

    invoke-direct {p1, p0, p2}, Lcom/android/thememanager/mine/designer/home/DesignerActivity$e;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->y:Lcom/android/thememanager/mine/designer/home/DesignerActivity$e;

    iget-object p2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/android/thememanager/mine/designer/home/view/j;

    sget p2, Lcom/android/thememanager/mine/c$k;->da:I

    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->z:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-direct {p1, p0, p2, v1, p0}, Lcom/android/thememanager/mine/designer/home/view/j;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;Lcom/android/thememanager/mine/designer/home/view/h$a;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->v:Lcom/android/thememanager/mine/designer/home/view/j;

    new-instance p1, Lcom/google/android/material/tabs/d;

    iget-object p2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->w:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, Lcom/android/thememanager/mine/designer/home/d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/designer/home/d;-><init>(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)V

    invoke-direct {p1, p2, v1, v2}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/d$b;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/d;->a()V

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->w:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->h(Lcom/google/android/material/tabs/TabLayout$f;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->y:Lcom/android/thememanager/mine/designer/home/DesignerActivity$e;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity$e;->getItemCount()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->F:Ljava/lang/String;

    invoke-static {v6, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->w:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->D(I)Lcom/google/android/material/tabs/TabLayout$i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$i;->r()V

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private c2(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/16 p2, 0x27ef

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->T1()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->isFollow()Z

    move-result v0

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->t:Lcom/android/thememanager/mine/designer/home/view/e;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/designer/home/view/e;->h(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->u:Lcom/android/thememanager/mine/designer/home/view/l;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/designer/home/view/l;->c(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;)V

    invoke-static {}, Lcom/android/thememanager/mine/designer/DesignerExtendKt;->a()Lcom/android/thememanager/mine/designer/FollowViewModel;

    move-result-object v1

    iget-object v2, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/designer/FollowViewModel;->t(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->changeToFollow(Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/android/thememanager/mine/designer/DesignerExtendKt;->a()Lcom/android/thememanager/mine/designer/FollowViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->s()Landroidx/lifecycle/k0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/designer/home/b;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/mine/designer/home/b;-><init>(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->j2()V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string p1, "following"

    goto :goto_1

    :cond_1
    const-string p1, "unfollowed"

    :goto_1
    iget-object v0, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->B:Ljava/lang/String;

    const-string v1, "designer_homepage"

    invoke-static {v1, p1, v0}, Lcom/android/thememanager/mine/utils/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private d2()V
    .locals 5

    const/16 v0, 0x27f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->Z:Landroid/view/View;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/thememanager/mine/c$g;->tc:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v2, 0x0

    const/4 v4, 0x1

    aput v2, v3, v4

    const-string v2, "translationY"

    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->G:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x208

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->G:Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->G:Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/android/thememanager/mine/designer/home/DesignerActivity$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity$c;-><init>(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->G:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    const-string v1, "type"

    const-string v2, "follow_snackbar"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "common_show"

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private e2()V
    .locals 2

    const/16 v0, 0x27f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->A:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->isFollow()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->Y:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->d2()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private g2()V
    .locals 4

    const/16 v0, 0x27ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->X:Lcom/android/thememanager/mine/designer/d;

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->A:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->B:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/mine/designer/d;->h(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;-><init>(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private i2()V
    .locals 3

    const/16 v0, 0x27ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->p:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->o:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->q:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->r:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->s:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j2()V
    .locals 4

    const/16 v0, 0x27ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->p:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->o:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->q:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->q:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->r:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->s:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public D(Lcom/google/android/material/tabs/TabLayout$i;)V
    .locals 0

    const/16 p1, 0x27fc

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public G(Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)V
    .locals 3

    const/16 v0, 0x27f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->C:Ljava/util/List;

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu3/a;

    invoke-virtual {v1, p1}, Lu3/a;->l(Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)V

    invoke-virtual {v1}, Lu3/a;->k()V

    invoke-virtual {v1}, Lu3/a;->j()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected W0()I
    .locals 2

    const/16 v0, 0x27e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->F:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected X0()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 3

    const/16 v0, 0x27fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->C:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->C:Ljava/util/List;

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu3/a;

    invoke-virtual {v1}, Lu3/a;->c()Lcom/android/thememanager/mine/designer/home/DesignerWorksListFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->F1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->X0()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->X0()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public f2()V
    .locals 2

    const/16 v0, 0x27e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->g2()V

    const-string v1, "theme"

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->h2(Ljava/lang/String;)V

    const-string v1, "fonts"

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->h2(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h(Lcom/google/android/material/tabs/TabLayout$i;)V
    .locals 3

    const/16 v0, 0x27fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->C:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$i;->k()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu3/a;

    invoke-virtual {v1}, Lu3/a;->e()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout$i;->C(I)Lcom/google/android/material/tabs/TabLayout$i;

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->v:Lcom/android/thememanager/mine/designer/home/view/j;

    invoke-virtual {v1}, Lu3/a;->d()Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/designer/home/view/j;->b(Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h2(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x27eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->X:Lcom/android/thememanager/mine/designer/d;

    iget-object v3, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->A:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->z:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-virtual {v2, p1, v3, v4, v1}, Lcom/android/thememanager/mine/designer/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;Lcom/android/thememanager/basemodule/controller/p;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity$b;-><init>(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/designer/home/DesignerActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x27e5

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v4

    const-class v5, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {v4, v5}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->N(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->p0(Landroid/app/Activity;)V

    const-string v4, "designer_home"

    invoke-virtual {p0, v4}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->v1(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "EXTRA_TAB_ID"

    const-string v6, "source"

    const-string v7, "sort_by"

    const-string v8, "designer_model"

    if-nez p1, :cond_2

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v9, "DESIGNER_ID"

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->A:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    invoke-virtual {v4, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->A:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    const-string v8, "designer_name"

    invoke-virtual {v4, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->A:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    :goto_0
    invoke-virtual {v4, v7}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->z:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    const-string p1, "push_follow"

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "type"

    const-string v7, "desg_push_click"

    filled-new-array {p1, v7}, [Ljava/lang/String;

    move-result-object p1

    const-string v7, "common_action"

    invoke-static {v7, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    :cond_1
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->B:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->F:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    iput-object v4, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->A:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    iput-object v4, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->z:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->B:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->F:Ljava/lang/String;

    :goto_1
    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->z:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    if-nez p1, :cond_3

    sget-object p1, Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;->POPULARITY:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->z:Lcom/android/thememanager/basemodule/router/mine/designer/SortByType;

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->B:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->B:Ljava/lang/String;

    :cond_4
    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->F:Ljava/lang/String;

    invoke-static {p1}, Lu3/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->F:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->W1()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->U1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/designer/home/DesignerActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x27f6

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    iget-object v4, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->G:Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->R:Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/designer/home/DesignerActivity"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x27ff

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onResume()V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->p0(Landroid/app/Activity;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x27f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "designer_model"

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->A:Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "sort_by"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "source"

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->B:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "EXTRA_TAB_ID"

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->F:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onStart()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/designer/home/DesignerActivity"

    const-string v2, "onStart"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x27fe

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onStart()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->Y:Z

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onStop()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/designer/home/DesignerActivity"

    const-string v2, "onStop"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2800

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onStop()V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->Y:Z

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x27f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public v(Lcom/google/android/material/tabs/TabLayout$i;)V
    .locals 0

    const/16 p1, 0x27fb

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
