.class public final Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperPreviewEditFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperPreviewEditFragment.kt\ncom/personalizedEditor/fragment/WallpaperPreviewEditFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,507:1\n1#2:508\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWallpaperPreviewEditFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperPreviewEditFragment.kt\ncom/personalizedEditor/fragment/WallpaperPreviewEditFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,507:1\n1#2:508\n*E\n"
    }
.end annotation


# static fields
.field public static final k0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private A:Lcom/android/thememanager/model/AiParams;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final B:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final C:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final D:Landroid/os/Handler;
    .annotation build Lie/k;
    .end annotation
.end field

.field private E:Landroid/os/Bundle;
    .annotation build Lie/l;
    .end annotation
.end field

.field private F:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final G:Lcom/android/thememanager/basemodule/base/BaseApplication;

.field private final R:Landroidx/lifecycle/f1$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private X:Landroidx/activity/result/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/g<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final Y:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private Z:Landroid/animation/ObjectAnimator;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Ls3/p4;
    .annotation build Lie/l;
    .end annotation
.end field

.field private r:Ls3/d6;
    .annotation build Lie/l;
    .end annotation
.end field

.field private s:Lcom/android/thememanager/activity/WallpaperDetailActivity;
    .annotation build Lie/l;
    .end annotation
.end field

.field private t:I

.field private u:Landroid/opengl/GLSurfaceView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private v:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private w:Landroid/os/Bundle;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final x:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private y:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final z:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->k0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    const-string v0, "WallpaperPreviewEditFragment"

    iput-object v0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->p:Ljava/lang/String;

    new-instance v0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$entrance$2;

    invoke-direct {v0, p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$entrance$2;-><init>(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->x:Lkotlin/z;

    new-instance v0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelApply$2;

    invoke-direct {v0, p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelApply$2;-><init>(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->z:Lkotlin/z;

    new-instance v0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelHomePreview$2;

    invoke-direct {v0, p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelHomePreview$2;-><init>(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->B:Lkotlin/z;

    new-instance v0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelEffect$2;

    invoke-direct {v0, p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelEffect$2;-><init>(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C:Lkotlin/z;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->D:Landroid/os/Handler;

    sget-object v0, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->Companion:Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->F:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {}, Lb3/a;->a()Lcom/android/thememanager/basemodule/base/BaseApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->G:Lcom/android/thememanager/basemodule/base/BaseApplication;

    sget-object v1, Landroidx/lifecycle/f1$a;->f:Landroidx/lifecycle/f1$a$a;

    const-string v2, "ctx"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/f1$a$a;->b(Landroid/app/Application;)Landroidx/lifecycle/f1$a;

    move-result-object v0

    iput-object v0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->R:Landroidx/lifecycle/f1$a;

    new-instance v0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$serviceViewModel$2;

    invoke-direct {v0, p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$serviceViewModel$2;-><init>(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->Y:Lkotlin/z;

    return-void
.end method

.method private final D2()Lcom/personalizedEditor/dialog/k;
    .locals 2

    const/16 v0, 0x3633

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/personalizedEditor/dialog/k;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final E2()Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;
    .locals 2

    const/16 v0, 0x3632

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->B:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final F2()V
    .locals 3

    const/16 v0, 0x364e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ls3/d6;->c:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->Z:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final G2()Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x3656

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->k0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$a;

    invoke-virtual {v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$a;->a()Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final H2()V
    .locals 6

    const/16 v0, 0x363c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "localIdentify"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v1, v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->H0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const-string v5, "isResumeAi"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->K0(Z)V

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v5, "argWallpaperInfo"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    instance-of v5, v2, Lcom/android/thememanager/model/WallpaperCustomInfo;

    if-eqz v5, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/android/thememanager/model/WallpaperCustomInfo;

    :cond_4
    invoke-virtual {v1, v3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->L0(Lcom/android/thememanager/model/WallpaperCustomInfo;)V

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "isRefreshAiBitmap"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :cond_5
    invoke-virtual {v1, v4}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->J0(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final I2()V
    .locals 2

    const/16 v0, 0x3640

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->r0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->B0()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final J2(Ljava/lang/String;Z)V
    .locals 0

    const/16 p1, 0x3645

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->F2()V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->u2(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final K2()V
    .locals 6

    const/16 v0, 0x363f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    if-eqz v1, :cond_6

    iget-object v2, v1, Ls3/d6;->h:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    iget-object v1, v1, Ls3/d6;->c:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ls3/d6;->c:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/personalizedEditor/fragment/f;

    invoke-direct {v3}, Lcom/personalizedEditor/fragment/f;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->Z:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_5

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x438

    :goto_0
    int-to-float v3, v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v1

    int-to-float v1, v4

    neg-float v1, v1

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v3, v4, v5

    const/4 v3, 0x1

    aput v1, v4, v3

    const-string v1, "translationX"

    invoke-static {v2, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->Z:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    const-wide/16 v2, 0x4b0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_2
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->Z:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->Z:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->Z:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final L2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/16 p0, 0x3653

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0
.end method

.method private final M2()V
    .locals 1

    const/16 v0, 0x3644

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic P2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->O2(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Z)V

    return-void
.end method

.method public static synthetic Q1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->L2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic R1(ZLcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r2(ZLcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic S1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->o2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->m2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic U1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->p2(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Z)V

    return-void
.end method

.method public static final synthetic V1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->t2()V

    return-void
.end method

.method public static final synthetic W1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->w2()V

    return-void
.end method

.method public static final synthetic X1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->x2()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Y1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Lcom/android/thememanager/model/AiParams;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->A:Lcom/android/thememanager/model/AiParams;

    return-object p0
.end method

.method public static final synthetic Z1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Lcom/android/thememanager/basemodule/base/BaseApplication;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->G:Lcom/android/thememanager/basemodule/base/BaseApplication;

    return-object p0
.end method

.method public static final synthetic a2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Lcom/android/thememanager/activity/WallpaperDetailActivity;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->s:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    return-object p0
.end method

.method public static final synthetic b2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)I
    .locals 0

    invoke-direct {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->z2()I

    move-result p0

    return p0
.end method

.method public static final synthetic c2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Ls3/d6;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    return-object p0
.end method

.method public static final synthetic d2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->w:Landroid/os/Bundle;

    return-object p0
.end method

.method public static final synthetic e2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->v:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    return-object p0
.end method

.method public static final synthetic g2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->I2()V

    return-void
.end method

.method public static final synthetic h2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Lcom/android/thememanager/model/AiParams;)V
    .locals 0

    iput-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->A:Lcom/android/thememanager/model/AiParams;

    return-void
.end method

.method public static final synthetic i2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->J2(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic j2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->K2()V

    return-void
.end method

.method public static final synthetic k2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->M2()V

    return-void
.end method

.method private static final m2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x3652

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->s0()Z

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final n2(Landroid/widget/TextView;)V
    .locals 5

    const/16 v0, 0x3648

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p0, v1, v3, v4, v2}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->P2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;ZILjava/lang/Object;)V

    if-eqz p1, :cond_1

    new-instance v1, Lcom/personalizedEditor/fragment/e;

    invoke-direct {v1, p0}, Lcom/personalizedEditor/fragment/e;-><init>(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final o2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x3654

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->p:Ljava/lang/String;

    const-string v1, "background finish"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ln4/b;->a:Ln4/b;

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln4/b;->d(Ljava/lang/String;)Ln4/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final p2(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Z)V
    .locals 9

    const/16 v0, 0x364b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f15005b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/b;->o:Lcom/android/thememanager/wallpaper/ai/handle/progress/b$a;

    iget v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/b$a;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v5, Lcom/personalizedEditor/fragment/g;

    invoke-direct {v5, p2, p0}, Lcom/personalizedEditor/fragment/g;-><init>(ZLcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object v8, p1

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->q(Landroid/content/Context;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lmiuix/appcompat/app/u;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic q2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->p2(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Z)V

    return-void
.end method

.method private static final r2(ZLcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p3, 0x3655

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    invoke-direct {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->w2()V

    :cond_0
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final t2()V
    .locals 3

    const/16 v0, 0x364c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->w2()V

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->H0(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final v2()V
    .locals 36

    move-object/from16 v0, p0

    const/16 v1, 0x363e

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->m0()Lcom/android/thememanager/model/WallpaperCustomInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/android/thememanager/model/WallpaperCustomInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/android/thememanager/model/WallpaperCustomInfo;->getMaskPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/thememanager/model/WallpaperCustomInfo;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/android/thememanager/model/WallpaperCustomInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v13

    new-instance v16, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-object/from16 v3, v16

    const v34, 0x3c7fec00

    const/16 v35, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v3 .. v35}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;ZLjava/lang/String;ZLcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZIILcom/miui/keyguard/editor/data/bean/ExtraInfo;ZLjava/lang/Boolean;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v2}, Lcom/android/thememanager/model/WallpaperCustomInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lcom/android/thememanager/util/e1;->a:Lcom/android/thememanager/util/e1$a;

    invoke-virtual {v4, v2}, Lcom/android/thememanager/util/e1$a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    iget-object v2, v0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->y:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_1

    const-string v2, "mBaseActivity"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/app/Activity;

    if-eqz v15, :cond_2

    sget-object v14, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    invoke-static {v15}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v22, 0x60

    const/16 v23, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v23}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->n(Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZZLcom/miui/keyguard/editor/edit/EditFragment;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    move-result-object v3

    :cond_2
    iput-object v3, v0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->v:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->setScaleable(Ljava/lang/Boolean;)V

    :goto_1
    iget-object v1, v0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    if-eqz v1, :cond_4

    iget-object v1, v1, Ls3/d6;->o:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->v:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const/16 v1, 0x363e

    :cond_5
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final w2()V
    .locals 5

    const/16 v0, 0x3646

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->j(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;ZILjava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final x2()Z
    .locals 4

    const/16 v0, 0x364d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ls3/d6;->c:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Ls3/d6;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, 0x7f150057

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final y2()Ls3/p4;
    .locals 2

    const/16 v0, 0x362f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->q:Ls3/p4;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final z2()I
    .locals 2

    const/16 v0, 0x3630

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->x:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method public final A2()Landroidx/lifecycle/f1$a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3634

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->R:Landroidx/lifecycle/f1$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final B2()Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3635

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->Y:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3631

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->z:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final N2()V
    .locals 3

    const/16 v0, 0x364a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ls3/d6;->c:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ls3/d6;->c:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->K2()V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final O2(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Z)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p2, 0x3649

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$updateAILoadingStatus$invokeMethod$1;

    invoke-direct {v0, p1, p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$updateAILoadingStatus$invokeMethod$1;-><init>(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    invoke-interface {v0}, Lsa/a;->invoke()Ljava/lang/Object;

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final l2(Landroid/view/ViewGroup;)V
    .locals 11
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x363d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "extraGroup"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Ls3/d6;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/d6;

    move-result-object p1

    iget-object v1, p1, Ls3/d6;->n:Landroid/widget/TextView;

    new-instance v3, Lcom/personalizedEditor/fragment/d;

    invoke-direct {v3, p0}, Lcom/personalizedEditor/fragment/d;-><init>(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v4, Lcom/android/thememanager/basemodule/utils/j3;->a:Lcom/android/thememanager/basemodule/utils/j3;

    iget-object v5, p1, Ls3/d6;->m:Landroid/widget/TextView;

    const-string v1, "tvApply"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$1$2;

    invoke-direct {v8, p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$1$2;-><init>(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v10}, Lcom/android/thememanager/basemodule/utils/j3;->f(Lcom/android/thememanager/basemodule/utils/j3;Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    sget-object v3, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget-object v4, p1, Ls3/d6;->n:Landroid/widget/TextView;

    const-string v5, "tvBack"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->g(Landroid/view/View;)Lmiuix/animation/ITouchStyle;

    iget-object v4, p1, Ls3/d6;->m:Landroid/widget/TextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->g(Landroid/view/View;)Lmiuix/animation/ITouchStyle;

    iput-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    invoke-direct {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->v2()V

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v1, 0x8

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->I0(Z)V

    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    if-eqz p1, :cond_0

    iget-object v3, p1, Ls3/d6;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Ls3/d6;->m:Landroid/widget/TextView;

    const v3, 0x7f15004c

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->A0()V

    :cond_1
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ls3/d6;->b:Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->n2(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->t0()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->u2(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.android.thememanager.activity.WallpaperDetailActivity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/WallpaperDetailActivity;->U1()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    sget-object p1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->s0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->u2(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->K0(Z)V

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->B0()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->u2(I)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->d0()Landroidx/lifecycle/k0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;

    invoke-direct {v2, p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;-><init>(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    new-instance v3, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$b;

    invoke-direct {v3, v2}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$b;-><init>(Lsa/l;)V

    invoke-virtual {p1, v1, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/4 v0, 0x5

    const-string v1, "com/personalizedEditor/fragment/WallpaperPreviewEditFragment"

    const-string v2, "onAttach"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3636

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "context"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onAttach(Landroid/content/Context;)V

    check-cast p1, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    iput-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->s:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {p1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->y:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3651

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "newConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->t:I

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, p1, :cond_0

    iput p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->t:I

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x5

    const-string v1, "com/personalizedEditor/fragment/WallpaperPreviewEditFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3637

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    iput v4, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->t:I

    iput-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->w:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/personalizedEditor/fragment/WallpaperPreviewEditFragment"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3642

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onDestroy()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->q:Ls3/p4;

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v5

    invoke-virtual {v5}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->P0()V

    invoke-static {v4}, Leffect_engine/utils/e;->c(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->Z:Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDetach()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/personalizedEditor/fragment/WallpaperPreviewEditFragment"

    const-string v2, "onDetach"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3641

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->s:Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 p3, 0x3638

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->t:I

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Ls3/p4;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls3/p4;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->q:Ls3/p4;

    invoke-direct {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->H2()V

    invoke-direct {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->y2()Ls3/p4;

    move-result-object p1

    invoke-virtual {p1}, Ls3/p4;->b()Landroid/widget/RelativeLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onPause()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/personalizedEditor/fragment/WallpaperPreviewEditFragment"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x363b

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onPause()V

    iget-object v4, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->u:Landroid/opengl/GLSurfaceView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/opengl/GLSurfaceView;->onPause()V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/personalizedEditor/fragment/WallpaperPreviewEditFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x363a

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    iget-object v4, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->u:Landroid/opengl/GLSurfaceView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/opengl/GLSurfaceView;->onResume()V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/personalizedEditor/fragment/WallpaperPreviewEditFragment"

    const-string v2, "onStop"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x364f

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v4

    invoke-virtual {v4}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g0()Lmiuix/appcompat/app/u;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3639

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->l2(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ls3/d6;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final s0()Z
    .locals 5

    const/16 v0, 0x3650

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->x2()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v4

    invoke-virtual {v4}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->j(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;ZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public final s2()V
    .locals 2

    const/16 v0, 0x3643

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->B0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final u2(I)V
    .locals 3

    const/16 v0, 0x3647

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ls3/d6;->m:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->r:Ls3/d6;

    if-eqz v1, :cond_2

    iget-object v2, v1, Ls3/d6;->n:Landroid/widget/TextView;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
