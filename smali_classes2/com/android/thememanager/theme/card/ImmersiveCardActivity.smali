.class public final Lcom/android/thememanager/theme/card/ImmersiveCardActivity;
.super Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/card/ImmersiveCardActivity$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/android/thememanager/theme/card/ImmersiveCardActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final B:Ljava/lang/String; = "immersiveCard"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final C:I = 0x64

.field private static final D:Ljava/lang/String; = "page_vm"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final p:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final q:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private r:Lcom/android/thememanager/theme/card/helper/h;
    .annotation build Lie/l;
    .end annotation
.end field

.field private s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

.field private t:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final u:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private v:Z

.field private w:I

.field private x:Landroidx/activity/result/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/g<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

.field private z:Lcom/android/thememanager/theme/card/view/MixAndMatchDialog;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->A:Lcom/android/thememanager/theme/card/ImmersiveCardActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;-><init>()V

    new-instance v0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$viewModel$2;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->p:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$mOnlineId$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$mOnlineId$2;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->q:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$mAdapter$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$mAdapter$2;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->u:Lkotlin/z;

    return-void
.end method

.method public static synthetic I1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Lcom/android/thememanager/theme/card/view/CardCollectView;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->d2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Lcom/android/thememanager/theme/card/view/CardCollectView;Z)V

    return-void
.end method

.method public static synthetic J1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->t2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic K1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->o2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic L1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->z2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;I)V

    return-void
.end method

.method public static synthetic M1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;I)V

    return-void
.end method

.method public static synthetic N1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->l2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->m2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic P1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->v:Z

    return p0
.end method

.method public static final synthetic Q1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Landroidx/activity/result/g;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->x:Landroidx/activity/result/g;

    return-object p0
.end method

.method public static final synthetic R1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->e2()Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/helper/h;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->r:Lcom/android/thememanager/theme/card/helper/h;

    return-object p0
.end method

.method public static final synthetic T1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    return-object p0
.end method

.method public static final synthetic U1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method public static final synthetic V1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic W1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    return-object p0
.end method

.method public static final synthetic X1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->h2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->w2(I)V

    return-void
.end method

.method public static final synthetic Z1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->v:Z

    return-void
.end method

.method public static final synthetic a2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Lcom/android/thememanager/theme/card/helper/h;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->r:Lcom/android/thememanager/theme/card/helper/h;

    return-void
.end method

.method private final b2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V
    .locals 4

    const/16 v0, 0x3243

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->H0(Landroid/app/Activity;)Lmiuix/appcompat/app/x0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductType()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$b;

    invoke-direct {v3, v1, p0, p2}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$b;-><init>(Lmiuix/appcompat/app/x0;Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Z)V

    const/4 p2, 0x0

    const/16 v1, 0xa

    invoke-static {v2, p1, p2, v1, v3}, Lm3/d;->b(Ljava/lang/String;Ljava/lang/String;ZILm3/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final c2(Lcom/android/thememanager/theme/card/view/CardCollectView;)V
    .locals 3

    const/16 v0, 0x323d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-nez v1, :cond_0

    const p1, 0x7f15062d

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/card/f;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/theme/card/f;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Lcom/android/thememanager/theme/card/view/CardCollectView;)V

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final d2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Lcom/android/thememanager/theme/card/view/CardCollectView;Z)V
    .locals 12

    const/16 v0, 0x324b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$collectView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->d()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz p2, :cond_2

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    if-nez p0, :cond_1

    const-string p0, "mPageCardModel"

    invoke-static {p0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v7

    invoke-static {v7}, Lcom/android/thememanager/basemodule/controller/online/i;->e(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p0

    xor-int/lit8 v6, p0, 0x1

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v11}, Lcom/android/thememanager/theme/card/view/CardCollectView;->K(Lcom/android/thememanager/theme/card/view/CardCollectView;ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "activity is invisible, can\'t collect"

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "immersiveCard"

    invoke-static {p2, p0, p1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final e2()Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;
    .locals 2

    const/16 v0, 0x3230

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->u:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final f2()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x322f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->q:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final g2(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3239

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "REQUEST_RES_ONLINE_ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final h2()Ljava/lang/String;
    .locals 6

    const/16 v0, 0x323c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getClickSource(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "hybrid_"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/p;->s2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "hybrid_rcd_theme_02"

    goto :goto_0

    :cond_0
    const-string v1, "rcd_theme_02"

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final i2()Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;
    .locals 2

    const/16 v0, 0x322e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->p:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final j2(Landroid/os/Bundle;)V
    .locals 10

    const/16 v0, 0x3235

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    const/16 v2, 0x1771

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/i;->v(I)V

    const-string v1, "immersiveCard"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    const-string v4, "page_vm"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast p1, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    iput-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->i2()Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->y()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->i2()Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->x()Z

    move-result v4

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->i2()Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->z()I

    move-result v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "recover list size : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v1, v6, v7}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->p2()V

    iget-object v6, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    const-string v7, "mVerticalList"

    if-nez v6, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v6, v2

    :cond_1
    invoke-virtual {v6, v5}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->setPageNumber(I)V

    iget-object v5, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v5, :cond_2

    const-string v5, "mRootLayout"

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    const v6, 0x7f0b018c

    invoke-virtual {v5, v6, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setState(III)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->e2()Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->v(Ljava/util/List;)V

    iput-boolean v4, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->v:Z

    if-eqz v4, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    if-nez p1, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->i0()V

    goto :goto_2

    :cond_4
    :goto_1
    const-string p1, "recover list is null or empty or > max size"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->p2()V

    invoke-direct {p0, v3}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->w2(I)V

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_6
    if-nez v2, :cond_8

    sget-object p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->Companion:Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "subject_uuid"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v8, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->subjectId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "banner_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v8, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->bannerId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "EXTRA_PUSH_ID"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v8, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->pushId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "extra_track_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v8, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->trackId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "EXTRA_OPEN_ONLINE_CDK"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/16 v2, 0x3e8

    const-string v4, "EXTRA_OPEN_ONLINE_PAY"

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "getIntent(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->g2(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    move-object v5, p1

    new-instance v9, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v9}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-virtual {v9, v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    new-instance p1, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/android/thememanager/basemodule/model/v9/TrackInfo;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->p2()V

    invoke-direct {p0, v3}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->w2(I)V

    const-string p1, "open new page request"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.android.thememanager.basemodule.controller.MemoryDataManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->i2()Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    const-string v3, "mResContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/android/thememanager/theme/card/parser/b;

    invoke-direct {v3}, Lcom/android/thememanager/theme/card/parser/b;-><init>()V

    invoke-virtual {v1, v2, p1, v3}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->E(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/p;Lcom/android/thememanager/theme/card/parser/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final k2()V
    .locals 4

    const/16 v0, 0x323a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0189

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const-string v1, "mRootLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v2, 0x7f180009

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->loadLayoutDescription(I)V

    const v1, 0x7f0b018e

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/utils/widget/ImageFilterView;

    const v2, 0x7f0b018f

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/utils/widget/ImageFilterView;

    new-instance v3, Lcom/android/thememanager/theme/card/b;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/card/b;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/android/thememanager/theme/card/c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/card/c;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final l2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x3248

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final m2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x3249

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/thememanager/search/ThemeSearchActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "REQUEST_SEARCH_HINT"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "REQUEST_RESOURCE_CODE"

    const-string v2, "theme"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const v0, 0x7f010013

    const v1, 0x7f010039

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final n2()V
    .locals 6

    const/16 v0, 0x323b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b0a84

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    iput-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    const/4 v2, 0x0

    const-string v3, "mVerticalList"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    const-string v5, "mResContext"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->e0(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->e2()Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v4, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$c;

    invoke-direct {v4, p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$c;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->e2()Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    move-result-object v1

    new-instance v4, Lcom/android/thememanager/theme/card/g;

    invoke-direct {v4, p0}, Lcom/android/thememanager/theme/card/g;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    invoke-virtual {v1, v4}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->z(Lf4/b;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v4, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v4}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->getMScrollListener()Landroidx/recyclerview/widget/RecyclerView$s;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    new-instance v4, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;

    invoke-direct {v4, p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$3;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    invoke-virtual {v1, v4}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->setOnAddSuccessListener(Lsa/q;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    new-instance v4, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$4;

    invoke-direct {v4, p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$4;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    invoke-virtual {v1, v4}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->setOnBannerClickListener(Lsa/p;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v2, v1

    :goto_0
    new-instance v1, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$5;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initVerticalList$5;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    invoke-virtual {v2, v1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->setOnPreLoadListener(Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final o2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;Landroid/view/View;I)V
    .locals 1

    const/16 p3, 0x324a

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b00de

    if-eq p1, v0, :cond_2

    const v0, 0x7f0b0187

    if-eq p1, v0, :cond_1

    const p2, 0x7f0b02a3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "value"

    const-string p2, "applymix"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "common_show"

    invoke-static {p2, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->x2()V

    goto :goto_0

    :cond_1
    check-cast p2, Lcom/android/thememanager/theme/card/view/CardCollectView;

    invoke-direct {p0, p2}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->c2(Lcom/android/thememanager/theme/card/view/CardCollectView;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->v2()V

    :goto_0
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final p2()V
    .locals 4

    const/16 v0, 0x3236

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->k2()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->n2()V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->i2()Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->A()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$1;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    new-instance v3, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->i2()Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->w()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$2;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    new-instance v3, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->i2()Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->v()Landroidx/lifecycle/k0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$3;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$initView$3;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    new-instance v3, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$d;

    invoke-direct {v3, v2}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final q2()Z
    .locals 2

    const/16 v0, 0x323f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    if-nez v1, :cond_0

    const-string v1, "mPageCardModel"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->r2()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final r2()Z
    .locals 3

    const/16 v0, 0x323e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final s2()V
    .locals 3

    const/16 v0, 0x3238

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lc/b$m;

    invoke-direct {v1}, Lc/b$m;-><init>()V

    new-instance v2, Lcom/android/thememanager/theme/card/a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/card/a;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    invoke-virtual {p0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/g;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->x:Landroidx/activity/result/g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final t2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 6

    const/16 v0, 0x3247

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->q()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "mPageCardModel"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    :pswitch_1
    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->C0(Landroid/app/Activity;)V

    goto :goto_3

    :pswitch_2
    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    if-nez p1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    invoke-virtual {v3}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->b2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

    goto :goto_3

    :pswitch_3
    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    if-nez p1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    invoke-virtual {v3}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->b2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

    goto :goto_3

    :pswitch_4
    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    const/16 v5, 0x3e8

    invoke-virtual {p1, v5}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->setPaymentState(I)V

    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    if-nez p1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v3, p1

    :goto_2
    invoke-virtual {v3}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductBought(Z)V

    iget-object p0, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->r:Lcom/android/thememanager/theme/card/helper/h;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Lcom/android/thememanager/theme/card/helper/h;->m0(Z)V

    :cond_4
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final v2()V
    .locals 5

    const/16 v0, 0x3244

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    const-string v2, "mPageCardModel"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getTrackId()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->trackId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v4, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    invoke-virtual {v4}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/analysis/l;->h(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v1

    const-string v2, "APPLY"

    const-string v4, "immersive_card_page"

    invoke-static {v2, v4, v1, v3}, Lcom/android/thememanager/basemodule/analysis/l;->u(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final w2(I)V
    .locals 3

    const/16 v0, 0x3237

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestData: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "immersiveCard"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->w:I

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->i2()Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->f2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->C(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final x2()V
    .locals 15

    const/16 v0, 0x3240

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->z:Lcom/android/thememanager/theme/card/view/MixAndMatchDialog;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_e

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->q2()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v9, Lcom/android/thememanager/theme/card/d;

    invoke-direct {v9, p0}, Lcom/android/thememanager/theme/card/d;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-static/range {v4 .. v9}, Lcom/android/thememanager/theme/card/view/MixAndMatchDialog;->V0(ZZZZZLcom/android/thememanager/theme/card/view/MixAndMatchDialog$a;)Lcom/android/thememanager/theme/card/view/MixAndMatchDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->z:Lcom/android/thememanager/theme/card/view/MixAndMatchDialog;

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    if-nez v1, :cond_1

    const-string v1, "mPageCardModel"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    sget-object v4, Lcom/android/thememanager/basemodule/utils/e;->m:Landroid/util/ArrayMap;

    invoke-virtual {v4}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    sget-object v11, Lcom/android/thememanager/basemodule/utils/e;->m:Landroid/util/ArrayMap;

    invoke-virtual {v11, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v11, [Ljava/lang/String;

    array-length v12, v11

    move v13, v3

    :goto_1
    if-ge v13, v12, :cond_2

    aget-object v14, v11, v13

    invoke-static {v1, v14}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->c0(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/4 v11, 0x1

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v11, :cond_4

    move v5, v11

    goto :goto_0

    :cond_4
    :goto_2
    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_6

    move v6, v11

    goto :goto_0

    :cond_6
    :goto_3
    if-nez v10, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v13, 0x8

    if-ne v12, v13, :cond_8

    move v7, v11

    goto :goto_0

    :cond_8
    :goto_4
    if-nez v10, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v13, 0x10

    if-ne v12, v13, :cond_a

    move v8, v11

    goto :goto_0

    :cond_a
    :goto_5
    if-nez v10, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v12, 0x4

    if-ne v10, v12, :cond_2

    move v9, v11

    goto :goto_0

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_d
    new-instance v10, Lcom/android/thememanager/theme/card/e;

    invoke-direct {v10, p0}, Lcom/android/thememanager/theme/card/e;-><init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V

    invoke-static/range {v5 .. v10}, Lcom/android/thememanager/theme/card/view/MixAndMatchDialog;->V0(ZZZZZLcom/android/thememanager/theme/card/view/MixAndMatchDialog$a;)Lcom/android/thememanager/theme/card/view/MixAndMatchDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->z:Lcom/android/thememanager/theme/card/view/MixAndMatchDialog;

    :cond_e
    :goto_6
    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->z:Lcom/android/thememanager/theme/card/view/MixAndMatchDialog;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v1, "immersive dialogFragment already added return"

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "immersiveCard"

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_11
    :goto_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final y2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;I)V
    .locals 2

    const/16 v0, 0x324c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    if-nez p0, :cond_0

    const-string p0, "mVerticalList"

    invoke-static {p0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->k0(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final z2(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;I)V
    .locals 2

    const/16 v0, 0x324d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    if-nez v1, :cond_0

    const-string v1, "mVerticalList"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->k0(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->v2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 1

    const/16 v0, 0x3231

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e0028

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/theme/card/ImmersiveCardActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3233

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->f2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string p1, "immersiveCard"

    const-string v4, "big card mOnlineId as productUuid is null finish page"

    invoke-static {p1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->j2(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s2()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/theme/card/ImmersiveCardActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3246

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 7
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3234

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "intent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "immersiveCard"

    const-string v4, "call onNewIntent"

    invoke-static {v3, v4, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "EXTRA_OPEN_ONLINE_PAY"

    const/16 v3, 0x3e8

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 v2, 0x3e9

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "mPageCardModel"

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    if-nez p1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v5

    :cond_0
    invoke-virtual {p1, v3}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->setPaymentState(I)V

    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    if-nez p1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v5, p1

    :goto_0
    invoke-virtual {v5}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductBought(Z)V

    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->r:Lcom/android/thememanager/theme/card/helper/h;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/android/thememanager/theme/card/helper/h;->m0(Z)V

    goto :goto_3

    :cond_2
    const/16 v2, 0x3ea

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    if-nez p1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v5, p1

    :goto_1
    invoke-virtual {v5}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->b2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

    goto :goto_3

    :cond_4
    const/16 v1, 0x3ec

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    if-nez p1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v5, p1

    :goto_2
    invoke-virtual {v5}, Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->b2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onRestart()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/theme/card/ImmersiveCardActivity"

    const-string v2, "onRestart"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3242

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    iget-object v4, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    if-nez v4, :cond_0

    const-string v4, "mVerticalList"

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v4}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->j0()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3241

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "outState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->y:Lcom/android/thememanager/theme/card/model/PageImmersiveCardModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mPageCardModel"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const-string v3, "page_vm"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->e2()Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->s()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v3, 0x64

    if-gt v1, v3, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->i2()Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;

    move-result-object v1

    iget-boolean v3, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->v:Z

    iget-object v4, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->s:Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;

    if-nez v4, :cond_1

    const-string v4, "mVerticalList"

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;->getPageNumber()I

    move-result v2

    invoke-virtual {v1, p1, v3, v2}, Lcom/android/thememanager/theme/card/viewmodel/ImmersiveCardViewModel;->D(Ljava/util/List;ZI)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x3232

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final u2(I)V
    .locals 2

    const/16 v0, 0x3245

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-lez p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->e2()Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->s()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->e2()Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;->s()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->e2()Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
