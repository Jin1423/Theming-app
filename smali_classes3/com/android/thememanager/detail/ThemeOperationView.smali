.class public Lcom/android/thememanager/detail/ThemeOperationView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/analysis/a;
.implements Lcom/android/thememanager/util/l0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/detail/ThemeOperationView$f;
    }
.end annotation


# static fields
.field private static final A:I = 0x1

.field private static final B:I = 0x0

.field private static final C:I = 0x1

.field private static final D:I = 0x2

.field private static final E:I = 0x0

.field private static final z:Ljava/lang/String; = "ThemeOperationView"


# instance fields
.field protected a:Lcom/android/thememanager/util/w0;

.field protected b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

.field protected c:Landroid/view/View;

.field protected d:Landroid/view/View;

.field protected e:Landroid/widget/TextView;

.field protected f:Landroid/widget/TextView;

.field protected g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/LinearLayout;

.field protected n:Landroid/os/Handler;

.field private o:Z

.field private p:Z

.field private q:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

.field private r:Landroid/view/ViewStub;

.field private s:Landroid/view/View;

.field private t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

.field private u:Lmiuix/appcompat/app/x0;

.field private v:I

.field private w:Z

.field private final x:Landroidx/lifecycle/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/l0<",
            "Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;",
            ">;"
        }
    .end annotation
.end field

.field private final y:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/detail/ThemeOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/detail/ThemeOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/android/thememanager/detail/ThemeOperationView;->w:Z

    .line 5
    new-instance v0, Lcom/android/thememanager/detail/ThemeOperationView$c;

    invoke-direct {v0, p0}, Lcom/android/thememanager/detail/ThemeOperationView$c;-><init>(Lcom/android/thememanager/detail/ThemeOperationView;)V

    iput-object v0, p0, Lcom/android/thememanager/detail/ThemeOperationView;->x:Landroidx/lifecycle/l0;

    .line 6
    new-instance v0, Lcom/android/thememanager/detail/ThemeOperationView$d;

    invoke-direct {v0, p0}, Lcom/android/thememanager/detail/ThemeOperationView$d;-><init>(Lcom/android/thememanager/detail/ThemeOperationView;)V

    iput-object v0, p0, Lcom/android/thememanager/detail/ThemeOperationView;->y:Ljava/lang/Runnable;

    .line 7
    sget-object v0, Lcom/android/thememanager/h$v;->Q00:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->v:I

    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    invoke-virtual {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->Y()V

    return-void
.end method

.method private A()Z
    .locals 2

    const/16 v0, 0x4016

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->d0()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->h0()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->k0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private C()Z
    .locals 3

    const/16 v0, 0x402c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->q:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->productPrice:I

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->q0()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private D()Z
    .locals 5

    const/16 v0, 0x4014

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->C()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->themeGoFreeBuyBtn:I

    iget-object v3, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v3}, Lcom/android/thememanager/util/w0;->R()Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->b:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private synthetic E(Landroid/view/View;)V
    .locals 2

    const-string v0, "lambda$setupUI$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/thememanager/detail/ResourceOperationListener;->L()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeOperationView"

    invoke-static {v1, v0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->UPDATE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->T()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->O()V

    :goto_0
    return-void
.end method

.method private synthetic F(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setupUI$1"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD_PAUSED:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->Q()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->P()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic G(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setupUI$2"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const-string p1, "value"

    const-string v0, "mix"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "common_action"

    invoke-static {v0, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;->o0()V

    :cond_0
    return-void
.end method

.method private synthetic H(Landroid/view/View;)V
    .locals 3

    const-string v0, "lambda$setupUI$3"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->v(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/detail/ResourceOperationListener$State;

    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->PICK:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->S()V

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->APPLY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_2

    const-string p1, "value"

    const-string v0, "apply"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "common_action"

    invoke-static {v0, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->showCustomDialogWhenClickApply()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;->o0()V

    goto :goto_1

    :cond_1
    const/16 p1, 0x1f

    invoke-virtual {p0, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->L(I)V

    sget-object p1, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_APPLY:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->f0(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {p1}, Lcom/android/thememanager/util/w0;->N()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTrialDialogTitle()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v0}, Lcom/android/thememanager/util/w0;->N()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTrialDialogMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->n0()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    new-instance v0, Lcom/android/thememanager/detail/ThemeOperationView$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/detail/ThemeOperationView$b;-><init>(Lcom/android/thememanager/detail/ThemeOperationView;)V

    const v1, 0x104000a

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_1

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->O()V

    :cond_5
    :goto_1
    return-void
.end method

.method private synthetic I(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setupUI$4"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->M()V

    :cond_0
    return-void
.end method

.method private synthetic J(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$setupUI$5"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->r()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "type"

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "theme_go_free_btn_click"

    invoke-static {v0, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->c0()V

    return-void
.end method

.method private synthetic K(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$showUpdateBar$6"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->O()V

    return-void
.end method

.method private M()V
    .locals 2

    const/16 v0, 0x400e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->T()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->T()V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->h0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private O()V
    .locals 2

    const/16 v0, 0x400a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->P()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->P()V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->h0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private P()V
    .locals 2

    const/16 v0, 0x400b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->c0()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->c0()V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->h0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Q()V
    .locals 2

    const/16 v0, 0x400c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->b0()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->b0()V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->h0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private R()V
    .locals 2

    const/16 v0, 0x400f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->j0()V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->h0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private S()V
    .locals 2

    const/16 v0, 0x4009

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->z()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->z()V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->h0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private T()V
    .locals 2

    const/16 v0, 0x400d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/detail/ResourceOperationListener;->D0()V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->D0()V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->h0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private U()V
    .locals 6

    const/16 v0, 0x4027

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->NONE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->d0()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->h0()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->k0()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->n0()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->e0()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1506ad

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/detail/ResourceOperationListener$State;->APPLY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->h:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/detail/ThemeOperationView;->h:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/android/thememanager/detail/ThemeOperationView;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->S0()V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private V()V
    .locals 4

    const/16 v0, 0x4017

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->l:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1506b0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->l:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private W()V
    .locals 8

    const/16 v0, 0x4028

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->NONE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->d0()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iput-boolean v4, p0, Lcom/android/thememanager/detail/ThemeOperationView;->o:Z

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->F()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const v6, 0x7f150752

    if-ne v2, v6, :cond_1

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD_PAUSED:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_0

    :cond_1
    const v6, 0x7f1506d2

    if-eq v2, v6, :cond_2

    const v6, 0x7f150751

    if-ne v2, v6, :cond_3

    :cond_2
    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOADING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    :cond_3
    :goto_0
    move v2, v4

    goto/16 :goto_2

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->h0()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1506f2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->IMPORTING:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    move v2, v3

    goto/16 :goto_2

    :cond_5
    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->k0()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->C()Z

    move-result v1

    const v2, 0x7f1506cd

    if-eqz v1, :cond_9

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->D()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->r0()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->REWARD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->z()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->BUY:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    :goto_1
    sget-object v6, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    if-ne v1, v6, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_9
    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->DOWNLOAD:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_a
    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->l0()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->s0()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->n0()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f15074f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/android/thememanager/detail/ResourceOperationListener$State;->UPDATE:Lcom/android/thememanager/detail/ResourceOperationListener$State;

    goto/16 :goto_0

    :goto_2
    sget-object v6, Lcom/android/thememanager/detail/ThemeOperationView$e;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/16 v7, 0x8

    packed-switch v6, :pswitch_data_0

    iget-object v4, p0, Lcom/android/thememanager/detail/ThemeOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->x()V

    iget-object v4, p0, Lcom/android/thememanager/detail/ThemeOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/android/thememanager/detail/ThemeOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_0
    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->x()V

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    iget-object v3, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v3}, Lcom/android/thememanager/util/w0;->E()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/view/ResourceDownloadingBarView;->setDownloadingProgress(I)V

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v2, v5}, Lcom/android/thememanager/view/ResourceDownloadingBarView;->setDownloadingBarTitle(Ljava/lang/CharSequence;)V

    iget v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->v:I

    if-nez v2, :cond_c

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    const v3, 0x7f071088

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/view/ResourceDownloadingBarView;->setTitleTextSize(F)V

    goto :goto_3

    :cond_c
    const v3, 0x7f07108a

    if-ne v2, v4, :cond_d

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/view/ResourceDownloadingBarView;->setTitleTextSize(F)V

    goto :goto_3

    :cond_d
    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/view/ResourceDownloadingBarView;->setTitleTextSize(F)V

    :goto_3
    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_1
    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->e0()V

    goto :goto_4

    :pswitch_2
    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->x()V

    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private X()Z
    .locals 6

    const/16 v0, 0x4026

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->H()Lcom/android/thememanager/util/w0$g;

    move-result-object v1

    iget v2, v1, Lcom/android/thememanager/util/w0$g;->a:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/android/thememanager/util/w0$g;->b:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {p0, v4, v2}, Lcom/android/thememanager/detail/ThemeOperationView;->g0(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-direct {p0, v3, v2}, Lcom/android/thememanager/detail/ThemeOperationView;->g0(ZLjava/lang/String;)V

    iget v2, v1, Lcom/android/thememanager/util/w0$g;->a:I

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->n:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->n:Landroid/os/Handler;

    iget v4, v1, Lcom/android/thememanager/util/w0$g;->a:I

    int-to-long v4, v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    move v4, v3

    :goto_0
    iget v1, v1, Lcom/android/thememanager/util/w0$g;->a:I

    if-gtz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->n:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4
.end method

.method private Z()V
    .locals 3

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->u:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lmiuix/appcompat/app/x0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->u:Lmiuix/appcompat/app/x0;

    const v2, 0x7f15079c

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->u:Lmiuix/appcompat/app/x0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/x0;->P0(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->u:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private a0()V
    .locals 5

    const/16 v0, 0x401b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    if-eqz v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    iget-object v3, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v3}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->i()I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v4}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->l()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v1, v4}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;->w(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "will_show"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/analysis/e;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v1, 0x7f15079d

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/detail/ThemeOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->K(Landroid/view/View;)V

    return-void
.end method

.method private b0(Z)V
    .locals 4

    const/16 v0, 0x401a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "will_show"

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v3}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->v()Z

    move-result v1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/thememanager/ad/rewarded/c;->a:Lcom/android/thememanager/ad/rewarded/c;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/ad/rewarded/c;->f(Z)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {p1, p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->D(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->w:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    const-string v1, "load_ad_clickbutton"

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->z(ZLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->Z()V

    goto :goto_0

    :cond_2
    const p1, 0x7f15079d

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/detail/ThemeOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->I(Landroid/view/View;)V

    return-void
.end method

.method private c0()V
    .locals 3

    const/16 v0, 0x4018

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->r()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const v1, 0x7f15079d

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->d0()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->a0()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v2}, Lcom/android/thememanager/detail/ThemeOperationView;->b0(Z)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/android/thememanager/detail/ThemeOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->J(Landroid/view/View;)V

    return-void
.end method

.method private d0()V
    .locals 6

    const/16 v0, 0x4019

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "will_show"

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v3}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->v()Z

    move-result v1

    sget-object v2, Lcom/android/thememanager/ad/rewarded/c;->a:Lcom/android/thememanager/ad/rewarded/c;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/ad/rewarded/c;->f(Z)V

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->D(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->w:Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    if-eqz v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    iget-object v4, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v4}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->i()I

    move-result v4

    iget-object v5, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v5}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->l()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v4, v1, v5}, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;->w(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "trigger_ad"

    invoke-static {v3, v1, v2, v3}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    const-string v2, "load_ad_clickbutton"

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->z(ZLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->Z()V

    goto :goto_0

    :cond_2
    const v1, 0x7f15079d

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/android/thememanager/detail/ThemeOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->E(Landroid/view/View;)V

    return-void
.end method

.method private e0()V
    .locals 5

    const/16 v0, 0x4029

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->s:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->r:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->s:Landroid/view/View;

    const v2, 0x7f0b0a74

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/detail/w;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/w;-><init>(Lcom/android/thememanager/detail/ThemeOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->y:Ljava/lang/Runnable;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/android/thememanager/detail/ThemeOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->G(Landroid/view/View;)V

    return-void
.end method

.method private f0(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x401f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "entry_type"

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->O()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v2

    const-string v3, "category"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->N()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "apply_type"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {p1}, Lcom/android/thememanager/util/w0;->O()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object p1

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v2}, Lcom/android/thememanager/util/w0;->N()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/x1;->u(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "online_id"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "apply"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/basemodule/analysis/b;->n(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/android/thememanager/detail/ThemeOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->H(Landroid/view/View;)V

    return-void
.end method

.method private g0(ZLjava/lang/String;)V
    .locals 5

    const/16 v0, 0x4025

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->c:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/android/thememanager/detail/ThemeOperationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->F(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic i(Lcom/android/thememanager/detail/ThemeOperationView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/detail/ThemeOperationView;->i:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic j(Lcom/android/thememanager/detail/ThemeOperationView;)Lmiuix/appcompat/app/x0;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/detail/ThemeOperationView;->u:Lmiuix/appcompat/app/x0;

    return-object p0
.end method

.method static bridge synthetic k(Lcom/android/thememanager/detail/ThemeOperationView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/detail/ThemeOperationView;->s:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic l(Lcom/android/thememanager/detail/ThemeOperationView;)Lcom/android/thememanager/ad/rewarded/RewardMgr;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    return-object p0
.end method

.method static bridge synthetic m(Lcom/android/thememanager/detail/ThemeOperationView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->p:Z

    return-void
.end method

.method static bridge synthetic n(Lcom/android/thememanager/detail/ThemeOperationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->u()V

    return-void
.end method

.method static bridge synthetic o(Lcom/android/thememanager/detail/ThemeOperationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->w()V

    return-void
.end method

.method static bridge synthetic p(Lcom/android/thememanager/detail/ThemeOperationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->O()V

    return-void
.end method

.method static bridge synthetic q(Lcom/android/thememanager/detail/ThemeOperationView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->b0(Z)V

    return-void
.end method

.method static bridge synthetic r(Lcom/android/thememanager/detail/ThemeOperationView;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/detail/ThemeOperationView;->g0(ZLjava/lang/String;)V

    return-void
.end method

.method private u()V
    .locals 3

    const/16 v0, 0x402e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->w:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->g()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->w:Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x4011

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/detail/ThemeOperationView$a;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/detail/ThemeOperationView$a;-><init>(Lcom/android/thememanager/detail/ThemeOperationView;Landroid/view/View;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private w()V
    .locals 3

    const/16 v0, 0x401c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->s()V

    const v1, 0x7f15079d

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private x()V
    .locals 3

    const/16 v0, 0x402a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->s:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->y:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->s:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private z()Z
    .locals 5

    const/16 v0, 0x4015

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->C()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->A()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->themeGoFreeBuyBtn:I

    iget-object v3, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v3}, Lcom/android/thememanager/util/w0;->R()Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->b:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-eq v1, v4, :cond_1

    :cond_0
    move v2, v4

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method


# virtual methods
.method public B()Z
    .locals 2

    const/16 v0, 0x4004

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->o:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public L(I)V
    .locals 3

    const/16 v0, 0x4008

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyFlag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemeOperationView"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/android/thememanager/detail/ResourceOperationListener;->v0(I)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/util/w0;->v0(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->h0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public N(I)V
    .locals 1

    const/16 v0, 0x4007

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lo3/h;->E1(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/detail/ThemeOperationView;->L(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected Y()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/16 v0, 0x4012

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/detail/ThemeOperationView$f;

    invoke-direct {v1, p0}, Lcom/android/thememanager/detail/ThemeOperationView$f;-><init>(Lcom/android/thememanager/detail/ThemeOperationView;)V

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->n:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->o:Z

    iget v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->v:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0398

    invoke-static {v1, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0397

    invoke-static {v1, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0396

    invoke-static {v1, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    :goto_0
    const v1, 0x7f0b05e8

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->c:Landroid/view/View;

    const v1, 0x7f0b027c

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->d:Landroid/view/View;

    const v1, 0x7f0b05e7

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->e:Landroid/widget/TextView;

    const v1, 0x7f0b0328

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->f:Landroid/widget/TextView;

    new-instance v2, Lcom/android/thememanager/detail/x;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/x;-><init>(Lcom/android/thememanager/detail/ThemeOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0333

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/view/ResourceDownloadingBarView;

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->g:Lcom/android/thememanager/view/ResourceDownloadingBarView;

    new-instance v2, Lcom/android/thememanager/detail/y;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/y;-><init>(Lcom/android/thememanager/detail/ThemeOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b00df

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->h:Landroid/view/View;

    const v1, 0x7f0b0176

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->i:Landroid/view/View;

    const v1, 0x7f0b0706

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->m:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->f(Landroid/view/View;)V

    :cond_2
    const v1, 0x7f0b02a3

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->j:Landroid/widget/TextView;

    const v2, 0x7f1500b7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->j:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->s(Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->j:Landroid/widget/TextView;

    new-instance v2, Lcom/android/thememanager/detail/z;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/z;-><init>(Lcom/android/thememanager/detail/ThemeOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b00de

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->k:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->s(Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->k:Landroid/widget/TextView;

    new-instance v2, Lcom/android/thememanager/detail/a0;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/a0;-><init>(Lcom/android/thememanager/detail/ThemeOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0175

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->l:Landroid/widget/TextView;

    new-instance v2, Lcom/android/thememanager/detail/b0;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/b0;-><init>(Lcom/android/thememanager/detail/ThemeOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->m:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/android/thememanager/detail/c0;

    invoke-direct {v2, p0}, Lcom/android/thememanager/detail/c0;-><init>(Lcom/android/thememanager/detail/ThemeOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public a(I)V
    .locals 1

    const/16 p1, 0x4022

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->U()V

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->V()V

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->W()V

    iget-object v0, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/thememanager/detail/ResourceOperationListener;->t0()V

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/16 v0, 0x402b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public getDownloadBtn()Landroid/widget/TextView;
    .locals 2

    const/16 v0, 0x4005

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public h0()V
    .locals 2

    const/16 v0, 0x4021

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/detail/ThemeOperationView;->a(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s()V
    .locals 2

    const/16 v0, 0x401e    # 2.3001E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->u:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->u:Lmiuix/appcompat/app/x0;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setApplyEnabled(Z)V
    .locals 2

    const/16 v0, 0x4024

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->k:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setGuaranteedAdRewardStatus(Z)V
    .locals 2

    const/16 v0, 0x402f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->q()Landroidx/lifecycle/k0;

    move-result-object p1

    sget-object v1, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->GUARANTEED_REWARD:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->q()Landroidx/lifecycle/k0;

    move-result-object p1

    sget-object v1, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->GUARANTEED_FAIL:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->q()Landroidx/lifecycle/k0;

    move-result-object p1

    sget-object v1, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->NONE:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceOperationHandler(Lcom/android/thememanager/util/w0;)V
    .locals 1

    const/16 v0, 0x4020

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->h0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceOperationListener(Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;)V
    .locals 1

    const/16 v0, 0x4010

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->b:Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$j;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setThemeData(Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;)V
    .locals 1

    const/16 v0, 0x4006

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->q:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setUpdateBar(Landroid/view/ViewStub;)V
    .locals 1
    .param p1    # Landroid/view/ViewStub;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x4023

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->r:Landroid/view/ViewStub;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t()V
    .locals 3

    const/16 v0, 0x402d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->q()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->x:Landroidx/lifecycle/l0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/f0;->p(Landroidx/lifecycle/l0;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->u()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public y()V
    .locals 5

    const/16 v0, 0x4013

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->A()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->p:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->a:Lcom/android/thememanager/util/w0;

    invoke-virtual {v1}, Lcom/android/thememanager/util/w0;->r0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->D()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->i:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->V()V

    invoke-direct {p0}, Lcom/android/thememanager/detail/ThemeOperationView;->D()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "1.304.29.4"

    invoke-static {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->h(Ljava/lang/String;)Lcom/android/thememanager/ad/rewarded/RewardMgr;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->w()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/android/thememanager/ad/rewarded/c;->a:Lcom/android/thememanager/ad/rewarded/c;

    iget-object v3, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v3}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->k()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/ad/rewarded/c;->g(Z)V

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    const/4 v3, 0x1

    const-string v4, "load_ad_detail"

    invoke-virtual {v1, v3, v4}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->z(ZLjava/lang/String;)Z

    :cond_3
    const-string v1, "theme_go_gree_btn_impression"

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->t:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->q()Landroidx/lifecycle/k0;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/detail/ThemeOperationView;->x:Landroidx/lifecycle/l0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/f0;->l(Landroidx/lifecycle/l0;)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/detail/ThemeOperationView;->i:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
