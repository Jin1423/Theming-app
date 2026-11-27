.class public Lcom/android/thememanager/pay/activity/PaymentMiniActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/pay/payMiniActivity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;,
        Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;
    }
.end annotation


# static fields
.field public static final sd:Ljava/lang/String; = "PaymentMiniActivity"


# instance fields
.field private A:Ljava/lang/String;

.field private B:Landroid/view/View;

.field private C:Landroid/widget/TextView;

.field private C1:Landroid/view/View;

.field private C2:I

.field private D:Landroid/widget/ImageView;

.field private E:Landroidx/recyclerview/widget/RecyclerView;

.field private F:Lcom/android/thememanager/pay/adapter/b;

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/pay/bean/PayItem;",
            ">;"
        }
    .end annotation
.end field

.field private R:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private R8:Z

.field private X:Lcom/android/thememanager/pay/bean/PayItem;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private k0:Ljava/lang/Boolean;

.field private k1:I

.field private o:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/view/View;

.field private qd:Lcom/android/thememanager/basemodule/controller/n;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/view/View;

.field private sa:Z

.field private t:Lcom/android/thememanager/pay/view/BillingInformationLayout;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;

.field private v1:Ljava/lang/String;

.field private v2:Landroid/view/ViewGroup;

.field private w:Landroid/widget/TextView;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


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

    iput-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->G:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R:Ljava/util/Set;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->k0:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->k1:I

    iput-boolean v0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R8:Z

    iput-boolean v0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->sa:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->id:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->x2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic A2(Landroid/view/View;I)V
    .locals 2

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->G:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/pay/bean/PayItem;

    iget-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->F:Lcom/android/thememanager/pay/adapter/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->q2()V

    return-void
.end method

.method public static synthetic B1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->C2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic B2(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setBackBtn$5"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->k0:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->q2()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->M2()V

    :goto_0
    return-void
.end method

.method public static synthetic C1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->E2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic C2(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$showExitTipDialog$10"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->l2()V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->s:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "type"

    const-string v0, "confirm_close_cancel"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "common_action"

    invoke-static {v0, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    return-void
.end method

.method public static synthetic D1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->A2(Landroid/view/View;I)V

    return-void
.end method

.method private synthetic D2(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$showExitTipDialog$9"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->o2()V

    return-void
.end method

.method public static synthetic E1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lkotlin/x1;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->u2()Lkotlin/x1;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic E2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic F1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Ljava/lang/String;)Lkotlin/x1;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v2(Ljava/lang/String;)Lkotlin/x1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->z2(Landroid/view/View;)V

    return-void
.end method

.method private G2(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1f82

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z0;->n(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic H1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->w2(Landroid/view/View;)V

    return-void
.end method

.method private H2(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x1f84

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroidx/browser/customtabs/e$i;

    invoke-direct {v1}, Landroidx/browser/customtabs/e$i;-><init>()V

    invoke-virtual {v1}, Landroidx/browser/customtabs/e$i;->d()Landroidx/browser/customtabs/e;

    move-result-object v1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z0;->n(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p0, v1, p1}, Lcom/android/thememanager/basemodule/utils/i;->b(Landroid/app/Activity;Landroidx/browser/customtabs/e;Landroid/net/Uri;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public static synthetic I1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->B2(Landroid/view/View;)V

    return-void
.end method

.method private I2(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1f83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {v1, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2, p1}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->d0(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic J1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->D2(Landroid/view/View;)V

    return-void
.end method

.method private J2()V
    .locals 3

    const/16 v0, 0x1f7c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/pay/c$k;->te:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->p:Landroid/widget/ImageView;

    new-instance v2, Lcom/android/thememanager/pay/activity/a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/pay/activity/a;-><init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->p:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->z0(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic K1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->y2(Landroid/view/View;)V

    return-void
.end method

.method private K2(Z)V
    .locals 4

    const/16 v0, 0x1f91

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->C:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/thememanager/pay/bean/PayItem;->getPayName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    invoke-virtual {p1}, Lcom/android/thememanager/pay/bean/PayItem;->getPayImgUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->D:Landroid/widget/ImageView;

    invoke-static {p0, p1, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->e(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->B:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->B:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic L1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/basemodule/controller/n;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->qd:Lcom/android/thememanager/basemodule/controller/n;

    return-object p0
.end method

.method private L2(Z)V
    .locals 5

    const/16 v0, 0x1f92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->k0:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->k0:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->p:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->q:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->w:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lcom/android/thememanager/pay/c$g;->p6:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->h(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->G:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    invoke-virtual {v3}, Lcom/android/thememanager/pay/bean/PayItem;->getPayMethodCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->G:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/pay/bean/PayItem;

    invoke-virtual {v4}, Lcom/android/thememanager/pay/bean/PayItem;->getPayMethodCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    invoke-virtual {v3}, Lcom/android/thememanager/pay/bean/PayItem;->getPayChannel()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->G:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/pay/bean/PayItem;

    invoke-virtual {v4}, Lcom/android/thememanager/pay/bean/PayItem;->getPayChannel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-lez v1, :cond_2

    sget v2, Lcom/android/thememanager/pay/c$g;->o7:I

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->h(I)F

    move-result v2

    const/4 v3, 0x6

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->F:Lcom/android/thememanager/pay/adapter/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->p:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->q:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->w:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lcom/android/thememanager/pay/c$g;->E5:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->h(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->G:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    sget v1, Lcom/android/thememanager/pay/c$g;->o7:I

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->h(I)F

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic M1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->y:Ljava/lang/String;

    return-object p0
.end method

.method private M2()V
    .locals 4

    const/16 v0, 0x1f88

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->C2:I

    const/16 v2, 0x3ea

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->o2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v:Landroid/view/View;

    if-nez v1, :cond_1

    sget v1, Lcom/android/thememanager/pay/c$k;->ah:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v:Landroid/view/View;

    sget v1, Lcom/android/thememanager/pay/c$k;->t3:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/pay/c$k;->m3:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/pay/activity/g;

    invoke-direct {v3, p0}, Lcom/android/thememanager/pay/activity/g;-><init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/android/thememanager/pay/activity/h;

    invoke-direct {v1, p0}, Lcom/android/thememanager/pay/activity/h;-><init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->s:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->sa:Z

    const-string v1, "type"

    const-string v2, "cashier_popup_close"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "common_action"

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic N1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/pay/bean/PayItem;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    return-object p0
.end method

.method private N2()V
    .locals 3

    const/16 v0, 0x1f8a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->C1:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v2:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic O1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v1:Ljava/lang/String;

    return-object p0
.end method

.method private O2()V
    .locals 2

    const/16 v0, 0x1f8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->K2(Z)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->L2(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic P1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->w:Landroid/widget/TextView;

    return-object p0
.end method

.method private P2()V
    .locals 8

    const/16 v0, 0x1f87

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->sa:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->s:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->f()Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R8:Z

    invoke-static {v1, v3}, Lo3/h;->w(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v5, Lcom/android/thememanager/pay/bean/PayItem;

    invoke-virtual {v3, v1, v5}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/pay/bean/PayItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/pay/bean/PayItem;

    invoke-virtual {v5}, Lcom/android/thememanager/pay/bean/PayItem;->getPayMethodCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/android/thememanager/pay/bean/PayItem;->getPayMethodCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/android/thememanager/pay/bean/PayItem;->getPayChannel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/android/thememanager/pay/bean/PayItem;->getPayChannel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v5, :cond_1

    goto :goto_0

    :catch_0
    move-exception v3

    move-object v4, v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v4, v1

    goto :goto_2

    :catch_1
    move-exception v3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    const/4 v1, 0x1

    if-nez v4, :cond_4

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->G:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/pay/bean/PayItem;

    iput-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    invoke-direct {p0, v2}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->K2(Z)V

    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Z:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    invoke-virtual {v3}, Lcom/android/thememanager/pay/bean/PayItem;->getPayMethodCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Y:Ljava/lang/String;

    const-string v6, "popup_first"

    invoke-static {v2, v3, v4, v5, v6}, Lcom/android/thememanager/basemodule/analysis/e;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iput-object v4, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    invoke-direct {p0, v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->K2(Z)V

    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Z:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    invoke-virtual {v3}, Lcom/android/thememanager/pay/bean/PayItem;->getPayMethodCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Y:Ljava/lang/String;

    const-string v6, "popup_later"

    invoke-static {v2, v3, v4, v5, v6}, Lcom/android/thememanager/basemodule/analysis/e;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/pay/bean/PayItem;->setChecked(Z)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->F:Lcom/android/thememanager/pay/adapter/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/16 v1, 0x3eb

    iput v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->C2:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic Q1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->A:Ljava/lang/String;

    return-object p0
.end method

.method private Q2()V
    .locals 3

    const/16 v0, 0x1f85

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->u:Landroid/view/View;

    if-nez v1, :cond_0

    sget v1, Lcom/android/thememanager/pay/c$k;->fh:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->u:Landroid/view/View;

    new-instance v2, Lcom/android/thememanager/pay/activity/d;

    invoke-direct {v2}, Lcom/android/thememanager/pay/activity/d;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->u:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic R1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->G:Ljava/util/List;

    return-object p0
.end method

.method private R2()V
    .locals 3

    const/16 v0, 0x1f8c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->C1:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v2:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic S1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->k1:I

    return p0
.end method

.method static bridge synthetic T1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-object p0
.end method

.method static bridge synthetic U1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->z:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic V1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->x:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic W1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v1:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic X1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->C2:I

    return-void
.end method

.method static bridge synthetic Y1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->k1:I

    return-void
.end method

.method static bridge synthetic Z1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->x:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->m2()V

    return-void
.end method

.method static bridge synthetic b2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->o2()V

    return-void
.end method

.method static bridge synthetic c2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->p2()V

    return-void
.end method

.method static bridge synthetic d2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->G2(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic e2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->H2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic f2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->I2(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic g2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->N2()V

    return-void
.end method

.method static bridge synthetic h2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->P2()V

    return-void
.end method

.method static bridge synthetic i2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R2()V

    return-void
.end method

.method static synthetic j2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object p0
.end method

.method private k2()V
    .locals 12

    const/16 v0, 0x1f81

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/android/thememanager/pay/c$r;->Zs:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v3, Lcom/android/thememanager/pay/PurchaseManager;

    invoke-direct {v3}, Lcom/android/thememanager/pay/PurchaseManager;-><init>()V

    new-instance v1, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;

    invoke-direct {v1, p0, v3}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;-><init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Lcom/android/thememanager/pay/PurchaseManager;)V

    invoke-virtual {v3, v1}, Lcom/android/thememanager/pay/PurchaseManager;->n(Lcom/android/thememanager/pay/PurchaseManager$c;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductType()Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->k1:I

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    invoke-virtual {v1}, Lcom/android/thememanager/pay/bean/PayItem;->getPayChannel()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    invoke-virtual {v1}, Lcom/android/thememanager/pay/bean/PayItem;->getPayMethodCode()Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R8:Z

    iget-object v11, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->id:Ljava/lang/String;

    move-object v4, p0

    invoke-virtual/range {v3 .. v11}, Lcom/android/thememanager/pay/PurchaseManager;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Q2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l2()V
    .locals 3

    const/16 v0, 0x1f89

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->sa:Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private m2()V
    .locals 3

    const/16 v0, 0x1f86

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->u:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private n2()V
    .locals 5

    const/16 v0, 0x1f7d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "source"

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "action"

    const-string v4, "payment_show"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "payment_information"

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->t:Lcom/android/thememanager/pay/view/BillingInformationLayout;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/pay/view/BillingInformationLayout;->setClickSource(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->s:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->t:Lcom/android/thememanager/pay/view/BillingInformationLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->t:Lcom/android/thememanager/pay/view/BillingInformationLayout;

    new-instance v2, Lcom/android/thememanager/pay/activity/e;

    invoke-direct {v2, p0}, Lcom/android/thememanager/pay/activity/e;-><init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/pay/view/BillingInformationLayout;->setOnCloseListener(Lsa/a;)V

    invoke-static {}, Lo3/k;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->t:Lcom/android/thememanager/pay/view/BillingInformationLayout;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/pay/view/BillingInformationLayout;->O0(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->t:Lcom/android/thememanager/pay/view/BillingInformationLayout;

    new-instance v2, Lcom/android/thememanager/pay/activity/f;

    invoke-direct {v2, p0}, Lcom/android/thememanager/pay/activity/f;-><init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/pay/view/BillingInformationLayout;->setOnPayListener(Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private o2()V
    .locals 5

    const/16 v0, 0x1f7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->C2:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    const-string v1, "item_type"

    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Y:Ljava/lang/String;

    const-string v3, "type"

    const-string v4, "cashier_back"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "pay_click"

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private p2()V
    .locals 3

    const/16 v0, 0x1f8b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->C1:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v2:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private q2()V
    .locals 2

    const/16 v0, 0x1f90

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->k0:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->K2(Z)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->L2(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private r2()V
    .locals 4

    const/16 v0, 0x1f7a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/pay/c$k;->Tx:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v2, Lcom/android/thememanager/basemodule/utils/b1;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/b1;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/utils/b1;->a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v2:Landroid/view/ViewGroup;

    sget v2, Lcom/android/thememanager/pay/c$k;->wi:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v2:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v2:Landroid/view/ViewGroup;

    new-instance v2, Lcom/android/thememanager/pay/activity/c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/pay/activity/c;-><init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private s2()V
    .locals 4

    const/16 v0, 0x1f79

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->J2()V

    invoke-static {p0}, Lmiuix/core/util/r;->s(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/android/thememanager/pay/c$k;->z4:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    :cond_0
    sget v1, Lcom/android/thememanager/pay/c$k;->oi:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->C1:Landroid/view/View;

    sget v1, Lcom/android/thememanager/pay/c$k;->uw:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->w:Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/pay/c$k;->bh:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->s:Landroid/view/View;

    sget v1, Lcom/android/thememanager/pay/c$k;->Yg:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/pay/view/BillingInformationLayout;

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->t:Lcom/android/thememanager/pay/view/BillingInformationLayout;

    sget v1, Lcom/android/thememanager/pay/c$k;->vp:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    sget v1, Lcom/android/thememanager/pay/c$k;->ch:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->B:Landroid/view/View;

    sget v1, Lcom/android/thememanager/pay/c$k;->qw:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->C:Landroid/widget/TextView;

    sget v1, Lcom/android/thememanager/pay/c$k;->Ce:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->D:Landroid/widget/ImageView;

    sget v1, Lcom/android/thememanager/pay/c$r;->Ht:I

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/k;->a()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/z;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/android/thememanager/pay/c$k;->rw:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->r:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->r:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->r:Landroid/widget/TextView;

    new-instance v2, Lcom/android/thememanager/pay/activity/i;

    invoke-direct {v2, p0}, Lcom/android/thememanager/pay/activity/i;-><init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lcom/android/thememanager/pay/adapter/b;

    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->G:Ljava/util/List;

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R:Ljava/util/Set;

    invoke-direct {v1, p0, v2, v3}, Lcom/android/thememanager/pay/adapter/b;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/Set;)V

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->F:Lcom/android/thememanager/pay/adapter/b;

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->E:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->F:Lcom/android/thememanager/pay/adapter/b;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->B:Landroid/view/View;

    new-instance v2, Lcom/android/thememanager/pay/activity/j;

    invoke-direct {v2, p0}, Lcom/android/thememanager/pay/activity/j;-><init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/android/thememanager/pay/c$k;->in:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->q:Landroid/view/View;

    new-instance v2, Lcom/android/thememanager/pay/activity/k;

    invoke-direct {v2, p0}, Lcom/android/thememanager/pay/activity/k;-><init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->F:Lcom/android/thememanager/pay/adapter/b;

    new-instance v2, Lcom/android/thememanager/pay/activity/b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/pay/activity/b;-><init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/pay/adapter/b;->t(Lcom/android/thememanager/pay/adapter/b$b;)V

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->r2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t2()V
    .locals 5

    const/16 v0, 0x1f78

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->r(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Point;->x:I

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic u2()Lkotlin/x1;
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->s:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic v2(Ljava/lang/String;)Lkotlin/x1;
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->id:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->k2()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic w2(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$initReloadView$4"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v2:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->F2()V

    return-void
.end method

.method private synthetic x2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "item_type"

    iget-object p2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Y:Ljava/lang/String;

    const-string v0, "type"

    const-string v1, "cashier_note_click"

    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "pay_click"

    invoke-static {p2, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic y2(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$initViews$1"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->O2()V

    return-void
.end method

.method private synthetic z2(Landroid/view/View;)V
    .locals 3

    const-string v0, "lambda$initViews$2"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->f()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R8:Z

    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lo3/h;->M0(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/pay/bean/PayItem;->isInputEmail()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->n2()V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->k2()V

    :goto_1
    return-void
.end method


# virtual methods
.method public F2()V
    .locals 4

    const/16 v0, 0x1f7b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R8:Z

    invoke-static {v1, v2}, Lb4/h;->y(Ljava/lang/String;Z)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;-><init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Lcom/android/thememanager/pay/activity/m;)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected W0()I
    .locals 2

    const/16 v0, 0x1f76

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/pay/c$n;->E:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public onBackPressed()V
    .locals 2

    const/16 v0, 0x1f7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->v2:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->o2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X:Lcom/android/thememanager/pay/bean/PayItem;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->k0:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->q2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->t:Lcom/android/thememanager/pay/view/BillingInformationLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->t:Lcom/android/thememanager/pay/view/BillingInformationLayout;

    invoke-virtual {v1}, Lcom/android/thememanager/pay/view/BillingInformationLayout;->getCloseView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->M2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/pay/activity/PaymentMiniActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1f77

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "REQUEST_RES_OBJECT"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "DESIGNER_ID"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->y:Ljava/lang/String;

    const-string v4, "extra_track_id"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->z:Ljava/lang/String;

    const-string v4, "extra_page_id"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->A:Ljava/lang/String;

    const-string v4, "IS_SUBSCRIPTION"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R8:Z

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->E(Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1, v4}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->qd:Lcom/android/thememanager/basemodule/controller/n;

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->o:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->isTheme(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string p1, "theme"

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Y:Ljava/lang/String;

    const-string p1, "theme_detail"

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Z:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->isFont(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string p1, "fonts"

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Y:Ljava/lang/String;

    const-string p1, "font_detail"

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Z:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->isWallpaper(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "sub_wallpaper"

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Y:Ljava/lang/String;

    const-string p1, "sub_wallpaper_detail"

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Z:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->t2()V

    invoke-direct {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->s2()V

    invoke-virtual {p0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->F2()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/pay/activity/PaymentMiniActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1f8d

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->L(Lcom/android/thememanager/basemodule/controller/LoginManagerV2$a;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x1f80

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public y0()V
    .locals 2

    const/16 v0, 0x1f8e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x3ed

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
