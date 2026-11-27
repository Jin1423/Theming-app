.class public final Lcom/miui/keyguard/editor/homepage/MainFragment;
.super Lcom/miui/keyguard/editor/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/homepage/view/h;
.implements Lcom/miui/keyguard/editor/EditorActivity$b;
.implements Lcom/miui/keyguard/editor/homepage/util/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/homepage/MainFragment$a;,
        Lcom/miui/keyguard/editor/homepage/MainFragment$b;,
        Lcom/miui/keyguard/editor/homepage/MainFragment$c;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainFragment.kt\ncom/miui/keyguard/editor/homepage/MainFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1033:1\n1#2:1034\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMainFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainFragment.kt\ncom/miui/keyguard/editor/homepage/MainFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1033:1\n1#2:1034\n*E\n"
    }
.end annotation


# static fields
.field private static final A:J = 0x5dcL

.field private static B:Z = false

.field private static C:Z = false

.field private static final D:J

.field public static final x:Lcom/miui/keyguard/editor/homepage/MainFragment$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final y:Ljava/lang/String; = "EDITOR_MAIN_FRAGMENT"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final z:Ljava/lang/String; = "Keyguard-Editor-MainFragment"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Landroid/widget/FrameLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

.field private g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Lcom/miui/keyguard/editor/homepage/util/e0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Lcom/miui/keyguard/editor/homepage/util/d0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private volatile k:Z

.field private final l:Landroid/graphics/Point;
    .annotation build Lie/k;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Ljava/lang/Runnable;
    .annotation build Lie/k;
    .end annotation
.end field

.field private r:Ljava/lang/Runnable;
    .annotation build Lie/k;
    .end annotation
.end field

.field private s:Lcom/miui/keyguard/editor/i0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private t:Z

.field private final u:[I
    .annotation build Lie/k;
    .end annotation
.end field

.field private v:Z

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/MainFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/MainFragment$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/MainFragment;->x:Lcom/miui/keyguard/editor/homepage/MainFragment$a;

    const-wide/16 v0, 0x96

    sput-wide v0, Lcom/miui/keyguard/editor/homepage/MainFragment;->D:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/base/BaseFragment;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->l:Landroid/graphics/Point;

    new-instance v0, Lcom/miui/keyguard/editor/homepage/b;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/b;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->q:Ljava/lang/Runnable;

    new-instance v0, Lcom/miui/keyguard/editor/homepage/c;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/homepage/c;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->r:Ljava/lang/Runnable;

    const/4 v0, 0x6

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->u:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->v:Z

    return-void
.end method

.method public static final synthetic A1(Lcom/miui/keyguard/editor/homepage/MainFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->k:Z

    return-void
.end method

.method private final A2(Z)V
    .locals 3

    const-string v0, "Keyguard-Editor-MainFragment"

    :try_start_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/base/BaseFragment;->U0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "setTitleBarBlurMode ignored: fragment is not attached or detached."

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/miui/keyguard/editor/EditorActivity;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/EditorActivity;->t2(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "setTitleBarBlurMode"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public static final synthetic B1(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->C:Z

    return-void
.end method

.method public static final synthetic C1(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->B:Z

    return-void
.end method

.method private final C2(Landroid/content/Context;IILjava/lang/String;JZZI)V
    .locals 12

    new-instance v11, Lcom/miui/keyguard/editor/homepage/g;

    move-object v0, v11

    move-object v1, p0

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lcom/miui/keyguard/editor/homepage/g;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;JZZILandroid/content/Context;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/miui/keyguard/editor/homepage/MainFragment;->h:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v11, v11, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->Y0(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)V

    :cond_0
    return-void
.end method

.method private final D1(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    instance-of v0, p1, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v0, :cond_0

    const-string v0, "mCrossViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/miui/keyguard/editor/homepage/a;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/homepage/a;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method static synthetic D2(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroid/content/Context;IILjava/lang/String;JZZIILjava/lang/Object;)V
    .locals 12

    and-int/lit8 v0, p10, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/miui/keyguard/editor/homepage/MainFragment;->C2(Landroid/content/Context;IILjava/lang/String;JZZI)V

    return-void
.end method

.method private static final E1(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mCrossViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getSelectedPosition()Landroid/graphics/Point;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget v3, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eq v3, v2, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->i:Lcom/miui/keyguard/editor/homepage/util/e0;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3, v0}, Lcom/miui/keyguard/editor/homepage/util/e0;->a(II)Lcom/miui/keyguard/editor/view/TransformerInfo;

    move-result-object v1

    :cond_4
    :goto_2
    check-cast p1, Lcom/miui/keyguard/editor/EditorActivity;

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/EditorActivity;->onCancel(Lcom/miui/keyguard/editor/view/TransformerInfo;)V

    return-void
.end method

.method private static final E2(Lcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;JZZILandroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 13

    move-object/from16 v0, p9

    move/from16 v1, p11

    const-string v2, "this$0"

    move-object v6, p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$configUri"

    move-object/from16 v9, p3

    invoke-static {v9, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$applicationContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x2

    if-eq v1, v2, :cond_1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->R(Z)V

    new-instance v1, Lcom/miui/keyguard/editor/homepage/k;

    invoke-direct {v1, v0}, Lcom/miui/keyguard/editor/homepage/k;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/l;

    move-object v3, v1

    move-wide/from16 v4, p4

    move-object v6, p0

    move v7, p1

    move v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v3 .. v12}, Lcom/miui/keyguard/editor/homepage/l;-><init>(JLcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;ZZI)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-direct/range {p0 .. p8}, Lcom/miui/keyguard/editor/homepage/MainFragment;->Z1(IILjava/lang/String;JZZI)V

    :goto_0
    return-void
.end method

.method private final F1()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/a0$a;->b()Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    :cond_0
    return-void
.end method

.method private static final F2(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "$applicationContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/keyguard/editor/utils/z;->a(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final G2(JLcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;ZZILjava/lang/Boolean;)V
    .locals 11

    move-object v9, p2

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$configUri"

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showDualClockDialog@closeDualClock: isDualClockClosed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v4, p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-MainFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/f;->q()Lcom/miui/keyguard/editor/data/template/m0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/m0;->d(I)Lcom/miui/keyguard/editor/data/template/u;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v10

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/template/u;->g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v9, Lcom/miui/keyguard/editor/homepage/MainFragment;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->updateMagicType(I)V

    :cond_1
    move-object v0, p2

    move v1, p3

    move v2, p4

    move-object/from16 v3, p5

    move-wide v4, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/miui/keyguard/editor/homepage/MainFragment;->Z1(IILjava/lang/String;JZZI)V

    iget-object v0, v9, Lcom/miui/keyguard/editor/homepage/MainFragment;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v0, :cond_2

    invoke-direct {p2}, Lcom/miui/keyguard/editor/homepage/MainFragment;->Y1()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/miui/keyguard/editor/homepage/MainFragment$showDualClockDialog$dualClockDialogListener$1$2$2$1;

    invoke-direct {v2, v0, v10}, Lcom/miui/keyguard/editor/homepage/MainFragment$showDualClockDialog$dualClockDialogListener$1$2$2$1;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lkotlin/coroutines/c;)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p0, v1

    move-object p1, v4

    move-object p2, v5

    move-object p3, v2

    move p4, v0

    move-object/from16 p5, v3

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    :cond_2
    return-void
.end method

.method private static final H1()V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->D()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Keyguard-Editor-MainFragment"

    const-string v2, "takeCaptureForMultiScreenMode not finish"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->S(Z)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->R(Z)V

    :cond_0
    return-void
.end method

.method private final H2(F)V
    .locals 3

    const-string v0, "Keyguard-Editor-MainFragment"

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/miui/keyguard/editor/EditorActivity;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/EditorActivity;->I2(F)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "updateButtonLayoutZInActivity ignored: fragment is not attached or detached."

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v1, "updateButtonLayoutZInActivity"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-void
.end method

.method private final I1(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/view/TransformerInfo;
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mCrossViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getSelectedPosition()Landroid/graphics/Point;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    iget v3, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eq v3, v2, :cond_5

    if-ne v0, v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->i:Lcom/miui/keyguard/editor/homepage/util/e0;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3, v0}, Lcom/miui/keyguard/editor/homepage/util/e0;->a(II)Lcom/miui/keyguard/editor/view/TransformerInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/TransformerInfo;->getCurrentPositionInfo()Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->setPresetWallpaper(Landroid/graphics/Bitmap;)V

    :goto_2
    move-object v1, v0

    :cond_5
    :goto_3
    return-object v1
.end method

.method private final I2()V
    .locals 9

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v3

    new-instance v6, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Lkotlin/coroutines/c;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method static synthetic J1(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroid/graphics/Bitmap;ILjava/lang/Object;)Lcom/miui/keyguard/editor/view/TransformerInfo;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->I1(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/view/TransformerInfo;

    move-result-object p0

    return-object p0
.end method

.method private final P1(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    const/4 v3, 0x0

    const-string v4, "mCrossViewPager"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-direct {v1, v0, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/keyguard/editor/homepage/util/j;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->u:[I

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->N0([I)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->h:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    new-instance v2, Lcom/miui/keyguard/editor/homepage/MainFragment$d;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/homepage/MainFragment$d;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->J0(Lcom/miui/keyguard/editor/homepage/util/a;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->h:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    new-instance v2, Lcom/miui/keyguard/editor/homepage/f;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/homepage/f;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->K0(Landroidx/core/util/d;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->h:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->A0(Landroid/view/View;)V

    new-instance v1, Lcom/miui/keyguard/editor/homepage/util/e0;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    iget-object v5, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v5, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    invoke-direct {v1, v0, v2, v5}, Lcom/miui/keyguard/editor/homepage/util/e0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->i:Lcom/miui/keyguard/editor/homepage/util/e0;

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/d0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-direct {v0, p1, v1}, Lcom/miui/keyguard/editor/homepage/util/d0;-><init>(Landroid/view/View;Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->j:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->F()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez p1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, p1

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->j:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->setSpringScrollListener(Lcom/miui/keyguard/editor/homepage/view/viewpager/l;)V

    return-void
.end method

.method private static final Q1(Lcom/miui/keyguard/editor/homepage/MainFragment;Lkotlin/Pair;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->e2(Lr7/e;Z)V

    return-void
.end method

.method private final R1()V
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->s:Lcom/miui/keyguard/editor/i0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/i0;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/i0;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->s:Lcom/miui/keyguard/editor/i0;

    :cond_0
    return-void
.end method

.method private final V1()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/keyguard/editor/base/s;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.base.TransitionLayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/base/s;

    invoke-interface {v0}, Lcom/miui/keyguard/editor/base/s;->H()Lcom/miui/keyguard/editor/base/t;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.base.TransitionPerformerImpl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->v()Z

    move-result v0

    return v0
.end method

.method private final W1()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v2

    new-instance v5, Lcom/miui/keyguard/editor/homepage/MainFragment$loadAllData$1$1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v0, v1}, Lcom/miui/keyguard/editor/homepage/MainFragment$loadAllData$1$1;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroid/content/Context;Lkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    :cond_0
    return-void
.end method

.method private static final X1(Lcom/miui/keyguard/editor/homepage/MainFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->S1(Z)V

    return-void
.end method

.method private final Y1()Z
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v0, :cond_0

    const-string v0, "mCrossViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getSelectedPosition()Landroid/graphics/Point;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v2, v0, Landroid/graphics/Point;->y:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v0, Landroid/graphics/Point;->x:I

    const/4 v2, 0x2

    if-le v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method private final Z1(IILjava/lang/String;JZZI)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->B2(Z)V

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/MainFragment;->h2(II)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/miui/keyguard/editor/homepage/MainFragment;->B:Z

    new-instance p2, Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-direct {p2}, Lcom/miui/keyguard/editor/edit/EditFragment;-><init>()V

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/edit/EditFragment;->N1(Z)V

    const-string p1, "argConfigPath"

    invoke-static {p1, p3}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p4, "argTemplateSource"

    invoke-static {p4, p1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p5, "argThirdPartyWallpaper"

    invoke-static {p5, p1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->Z()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p6, "argClockExtras"

    invoke-static {p6, p1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p6

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p7, "argAutoDownload"

    invoke-static {p7, p1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p7

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p8, "hideFlag"

    invoke-static {p8, p1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p8

    filled-new-array/range {p3 .. p8}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/d;->b([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p3, "Keyguard-Editor-EditFragment"

    invoke-virtual {p0, p2, p3, p1}, Lcom/miui/keyguard/editor/base/BaseFragment;->Y0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a2(Lcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;JZZIILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-wide v6, p4

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lcom/miui/keyguard/editor/homepage/MainFragment;->Z1(IILjava/lang/String;JZZI)V

    return-void
.end method

.method public static synthetic b1()V
    .locals 0

    invoke-static {}, Lcom/miui/keyguard/editor/homepage/MainFragment;->H1()V

    return-void
.end method

.method private final b2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->k:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->i:Lcom/miui/keyguard/editor/homepage/util/e0;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/homepage/util/e0;->d(Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    const-string p1, "Keyguard-Editor-MainFragment"

    const-string v0, "notifyTransformRefresh failed: isDataListRefreshed = true"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c1(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->E1(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method private final c2(ZLandroid/graphics/Bitmap;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Keyguard-Editor-MainFragment"

    const-string v2, "onApplyCompleted: call editor activity"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v1, :cond_0

    const-string v1, "mCrossViewPager"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lcom/miui/keyguard/editor/homepage/i;

    invoke-direct {v2, p0, p2, v0, p1}, Lcom/miui/keyguard/editor/homepage/i;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static synthetic d1(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->F2(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final d2(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$editorActivity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->I1(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/view/TransformerInfo;

    move-result-object p1

    instance-of v0, p2, Lcom/miui/keyguard/editor/view/LockScreenTransformerController;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onApplyCompleted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-MainFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    check-cast p2, Lcom/miui/keyguard/editor/view/LockScreenTransformerController;

    invoke-interface {p2, p3, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerController;->onApplyCompleted(ZLcom/miui/keyguard/editor/view/TransformerInfo;)V

    goto :goto_0

    :cond_1
    const-string p1, "onApplyCompletedNotController"

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->u2(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic e1(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->t2(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)V

    return-void
.end method

.method private final e2(Lr7/e;Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v0, :cond_0

    const-string v0, "mCrossViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/miui/keyguard/editor/homepage/m;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/m;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Lr7/e;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic f1(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->p2(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final f2(Lcom/miui/keyguard/editor/homepage/MainFragment;Lr7/e;Z)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->J1(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroid/graphics/Bitmap;ILjava/lang/Object;)Lcom/miui/keyguard/editor/view/TransformerInfo;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v1, p0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/miui/keyguard/editor/EditorActivity;

    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/keyguard/editor/EditorActivity;->onApplyMyTemplate(Lr7/e;Lcom/miui/keyguard/editor/view/TransformerInfo;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic g1(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->s2(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h1(Lcom/miui/keyguard/editor/homepage/MainFragment;ILjava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/MainFragment;->m2(Lcom/miui/keyguard/editor/homepage/MainFragment;ILjava/util/List;)V

    return-void
.end method

.method private final h2(II)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v0, :cond_0

    const-string v0, "mCrossViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/keyguard/editor/base/s;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.miui.keyguard.editor.base.TransitionLayer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/keyguard/editor/base/s;

    invoke-interface {v1}, Lcom/miui/keyguard/editor/base/s;->H()Lcom/miui/keyguard/editor/base/t;

    move-result-object v1

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    new-instance v2, Lcom/miui/keyguard/editor/base/q;

    invoke-direct {v2, p0, p1, p2}, Lcom/miui/keyguard/editor/base/q;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;II)V

    invoke-interface {v1, v0, v2}, Lcom/miui/keyguard/editor/base/t;->e(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Lcom/miui/keyguard/editor/base/q;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic i1(Lcom/miui/keyguard/editor/homepage/MainFragment;Lr7/e;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/MainFragment;->f2(Lcom/miui/keyguard/editor/homepage/MainFragment;Lr7/e;Z)V

    return-void
.end method

.method private final i2()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/miui/keyguard/editor/homepage/MainFragment$preloadResources$1$1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lcom/miui/keyguard/editor/homepage/MainFragment$preloadResources$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/u0;

    :cond_0
    return-void
.end method

.method public static synthetic j1(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/MainFragment;->d2(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method

.method private final j2(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;II)V
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getId()J

    move-result-wide v0

    :goto_0
    move-wide v7, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getConfigUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    move-object v6, v0

    goto :goto_4

    :cond_2
    :goto_3
    const-string v0, ""

    goto :goto_2

    :goto_4
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->isThirdPartyWallpaper()Z

    move-result v1

    move v9, v1

    goto :goto_5

    :cond_3
    move v9, v0

    :goto_5
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->isDualClock()Z

    move-result v1

    goto :goto_6

    :cond_4
    move v1, v0

    :goto_6
    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/miui/keyguard/editor/utils/z;->e(Landroid/content/Context;)Z

    move-result v3

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getHideFlag()I

    move-result v0

    :cond_5
    move v11, v0

    if-eqz v1, :cond_6

    if-nez v3, :cond_6

    sget-object v0, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    sget v4, Lcom/miui/keyguard/editor/l0$q;->F9:I

    invoke-virtual {v0, v2, v4}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    :cond_6
    if-eqz v3, :cond_7

    if-nez v1, :cond_7

    const/16 v0, 0x40

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object v5, v6

    move-wide v6, v7

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v0

    invoke-static/range {v1 .. v12}, Lcom/miui/keyguard/editor/homepage/MainFragment;->D2(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroid/content/Context;IILjava/lang/String;JZZIILjava/lang/Object;)V

    goto :goto_7

    :cond_7
    const/16 v12, 0x20

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-static/range {v3 .. v13}, Lcom/miui/keyguard/editor/homepage/MainFragment;->a2(Lcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;JZZIILjava/lang/Object;)V

    :goto_7
    return-void
.end method

.method public static synthetic k1(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/MainFragment;->n2(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;I)V

    return-void
.end method

.method private final k2(Lr7/e;II)V
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getConfigUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v6, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, ""

    goto :goto_0

    :goto_2
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getHideFlag()I

    move-result v1

    move v11, v1

    goto :goto_3

    :cond_2
    move v11, v0

    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/miui/keyguard/editor/utils/z;->e(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lr7/e;->y()Z

    move-result v1

    if-ne v1, v3, :cond_3

    move v9, v3

    goto :goto_4

    :cond_3
    move v9, v0

    :goto_4
    const/16 v0, 0x20

    const/4 v12, 0x0

    const-wide/16 v7, -0x2

    const/4 v10, 0x0

    move-object v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object v5, v6

    move-wide v6, v7

    move v8, v10

    move v10, v11

    move v11, v0

    invoke-static/range {v1 .. v12}, Lcom/miui/keyguard/editor/homepage/MainFragment;->D2(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroid/content/Context;IILjava/lang/String;JZZIILjava/lang/Object;)V

    goto :goto_6

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lr7/e;->y()Z

    move-result v1

    if-ne v1, v3, :cond_5

    move v10, v3

    goto :goto_5

    :cond_5
    move v10, v0

    :goto_5
    const/16 v12, 0x10

    const/4 v13, 0x0

    const-wide/16 v7, -0x2

    const/4 v9, 0x0

    move-object v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-static/range {v3 .. v13}, Lcom/miui/keyguard/editor/homepage/MainFragment;->a2(Lcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;JZZIILjava/lang/Object;)V

    :goto_6
    return-void
.end method

.method public static synthetic l1(JLcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;ZZILjava/lang/Boolean;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/miui/keyguard/editor/homepage/MainFragment;->G2(JLcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;ZZILjava/lang/Boolean;)V

    return-void
.end method

.method private final l2(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/h;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/homepage/h;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;I)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m0(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic m1(Lcom/miui/keyguard/editor/homepage/MainFragment;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->Q1(Lcom/miui/keyguard/editor/homepage/MainFragment;Lkotlin/Pair;)V

    return-void
.end method

.method private static final m2(Lcom/miui/keyguard/editor/homepage/MainFragment;ILjava/util/List;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshExistingDataList -> dataList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-MainFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->v2()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v0, :cond_0

    const-string v0, "mCrossViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/miui/keyguard/editor/homepage/j;

    invoke-direct {v1, p0, p2, p1}, Lcom/miui/keyguard/editor/homepage/j;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic n1(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->q2(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)V

    return-void
.end method

.method private static final n2(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;I)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    const/4 v1, 0x0

    const-string v2, "mCrossViewPager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->p()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->R(Ljava/util/List;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->T()V

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->U(I)V

    return-void
.end method

.method public static synthetic o1(Lcom/miui/keyguard/editor/homepage/MainFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->X1(Lcom/miui/keyguard/editor/homepage/MainFragment;)V

    return-void
.end method

.method private final o2(I)V
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->c0()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-ne v2, v3, :cond_7

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v5, v4, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/miui/keyguard/editor/EditorActivity;

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v4

    if-ne v4, v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    invoke-virtual {v2, v0, v3}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->l0(Ljava/util/List;Z)V

    :cond_3
    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->c:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->d:Lsa/a;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    const-string v3, "mCrossViewPager"

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->R(Ljava/util/List;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->T()V

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v2, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->U(I)V

    new-instance p1, Lcom/miui/keyguard/editor/homepage/d;

    invoke-direct {p1, p0, v0}, Lcom/miui/keyguard/editor/homepage/d;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)V

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object p1

    new-instance v0, Lcom/miui/keyguard/editor/homepage/e;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/e;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    :cond_7
    return-void
.end method

.method public static synthetic p1(Lcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;JZZILandroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/miui/keyguard/editor/homepage/MainFragment;->E2(Lcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;JZZILandroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final p2(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)Ljava/util/List;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v1, p0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/miui/keyguard/editor/EditorActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->k0(Ljava/util/List;Z)V

    :cond_2
    return-object p1
.end method

.method public static final synthetic q1(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->D1(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method private static final q2(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->v2()V

    new-instance p1, Lcom/miui/keyguard/editor/homepage/MainFragment$refreshWithDefaultData$2$updateCallback$1;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/homepage/MainFragment$refreshWithDefaultData$2$updateCallback$1;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->d:Lsa/a;

    :goto_1
    return-void
.end method

.method public static final synthetic r1(Lcom/miui/keyguard/editor/homepage/MainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->F1()V

    return-void
.end method

.method private final r2()V
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->c0()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v5, v4, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v5, :cond_1

    move-object v1, v4

    check-cast v1, Lcom/miui/keyguard/editor/EditorActivity;

    :cond_1
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result v1

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-virtual {v2, v0, v3}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->l0(Ljava/util/List;Z)V

    :cond_3
    new-instance v1, Lcom/miui/keyguard/editor/homepage/n;

    invoke-direct {v1, p0, v0}, Lcom/miui/keyguard/editor/homepage/n;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)V

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/o;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/homepage/o;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    :cond_4
    return-void
.end method

.method public static final synthetic s1(Lcom/miui/keyguard/editor/homepage/MainFragment;)Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    return-object p0
.end method

.method private static final s2(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)Ljava/util/List;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v1, p0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/miui/keyguard/editor/EditorActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->f1()Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->k0(Ljava/util/List;Z)V

    :cond_2
    return-object p1
.end method

.method public static final synthetic t1(Lcom/miui/keyguard/editor/homepage/MainFragment;)Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->h:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    return-object p0
.end method

.method private static final t2(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->v2()V

    return-void
.end method

.method public static final synthetic u1(Lcom/miui/keyguard/editor/homepage/MainFragment;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic v1()J
    .locals 2

    sget-wide v0, Lcom/miui/keyguard/editor/homepage/MainFragment;->D:J

    return-wide v0
.end method

.method private final v2()V
    .locals 11

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    const-string v1, "Keyguard-Editor-MainFragment"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->a0()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v2, v0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorActivity;->w1()Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->getEntranceCurrentPositionInfo()Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    new-instance v1, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lr7/e;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ILkotlin/jvm/internal/u;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/miui/keyguard/editor/view/TransformerPositionInfo;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lr7/e;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ILkotlin/jvm/internal/u;)V

    :goto_1
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/EditorActivity;->c2(Lcom/miui/keyguard/editor/view/TransformerPositionInfo;)V

    goto :goto_2

    :cond_2
    const-string v0, "reset lockTransLayerCurPositionInfo fail because activity null"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    const-string v0, "reset lockTransLayerCurPositionInfo fail because cur config is null"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public static final synthetic w1()Z
    .locals 1

    sget-boolean v0, Lcom/miui/keyguard/editor/homepage/MainFragment;->C:Z

    return v0
.end method

.method public static final synthetic x1()Z
    .locals 1

    sget-boolean v0, Lcom/miui/keyguard/editor/homepage/MainFragment;->B:Z

    return v0
.end method

.method public static final synthetic y1(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->b2(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic z1(Lcom/miui/keyguard/editor/homepage/MainFragment;ZLandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/MainFragment;->c2(ZLandroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/util/function/Consumer;Landroidx/lifecycle/a0;)Z
    .locals 3
    .param p1    # Ljava/util/function/Consumer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/a0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/a0;",
            ")Z"
        }
    .end annotation

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->m:Z

    const-string p2, "Keyguard-Editor-MainFragment"

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const-string p1, "onApply failed: mScrolled == true."

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->h:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->P(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZILjava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "onApply: all events should be intercepted because apply will be started."

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/base/BaseFragment;->a1(Z)V

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->o:Z

    :cond_1
    return v0
.end method

.method public B0(IILr7/e;)V
    .locals 1
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/h$a;->d(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->L(Lr7/e;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Ls7/o;->a:Ls7/o;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->q0()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, p1, p3, v0}, Ls7/o;->A(Landroid/content/Context;Lr7/e;I)V

    :cond_2
    return-void
.end method

.method public final B2(Z)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    const/4 v1, 0x0

    const-string v2, "mCrossViewPager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getCurrentItem()I

    move-result v0

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->m()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setUserInputEnabled(Z)V

    :cond_3
    return-void
.end method

.method public D(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->A2(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->A2(Z)V

    :goto_0
    return-void
.end method

.method public final G1()V
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->c0()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fillViewPagerData: dataSize = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Keyguard-Editor-MainFragment"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "mCrossViewPager"

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-virtual {v3, v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->setData(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->setData(Ljava/util/List;)V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v5, "cross_position"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v5, v5, Lcom/miui/keyguard/editor/EditorActivityForSettings;

    if-eqz v5, :cond_8

    if-ltz v3, :cond_8

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_4

    :cond_6
    move v0, v5

    :goto_4
    if-gt v3, v0, :cond_8

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setCurrentItem(IZ)V

    :cond_8
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->w:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->l:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->o2(I)V

    :cond_9
    iput-boolean v4, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->t:Z

    return-void
.end method

.method public I(ILcom/miui/keyguard/editor/homepage/view/adapter/e;Landroid/view/View;FFI)V
    .locals 8
    .param p2    # Lcom/miui/keyguard/editor/homepage/view/adapter/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
            "**>;",
            "Landroid/view/View;",
            "FFI)V"
        }
    .end annotation

    const-string v0, "pageHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->j:Lcom/miui/keyguard/editor/homepage/util/d0;

    if-eqz v1, :cond_0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/miui/keyguard/editor/homepage/util/d0;->I(ILcom/miui/keyguard/editor/homepage/view/adapter/e;Landroid/view/View;FFI)V

    :cond_0
    return-void
.end method

.method public final K1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->w:Z

    return v0
.end method

.method public final L1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->p:Z

    return v0
.end method

.method public final M1()Lcom/miui/keyguard/editor/homepage/util/d0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->j:Lcom/miui/keyguard/editor/homepage/util/d0;

    return-object v0
.end method

.method public N(IILandroid/view/View;Z)V
    .locals 0
    .param p3    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->f(Lcom/miui/keyguard/editor/homepage/view/h;IILandroid/view/View;Z)V

    return-void
.end method

.method public final N1()[I
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->u:[I

    return-object v0
.end method

.method public final O1()Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v0, :cond_0

    const-string v0, "mCrossViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public R(Ljava/util/function/Consumer;)Z
    .locals 10
    .param p1    # Ljava/util/function/Consumer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->V1()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCancel failed: isForwardTransition = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-MainFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->n:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "requireActivity(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->D1(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Ls7/o;->a:Ls7/o;

    iget-object v5, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->u:[I

    sget-boolean v6, Lcom/miui/keyguard/editor/homepage/MainFragment;->B:Z

    const/16 v8, 0x40

    const/4 v9, 0x0

    const-string v2, "\u5176\u4ed6"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Ls7/o;->P(Ls7/o;Landroid/content/Context;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;[IZZILjava/lang/Object;)V

    return p1
.end method

.method public S(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "lockTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->c:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->d:Lsa/a;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->d:Lsa/a;

    :cond_1
    return-void
.end method

.method public final S1(Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "interceptItemLongClick:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-MainFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    const/4 v1, 0x0

    const-string v2, "mCrossViewPager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->l:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v4, v3}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v0

    instance-of v3, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->f0(Z)V

    :cond_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->q:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->q:Ljava/lang/Runnable;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v1, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final T1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->t:Z

    return v0
.end method

.method public final U1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->v:Z

    return v0
.end method

.method protected X0(Landroidx/fragment/app/FragmentActivity;)Landroidx/activity/h0;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "fragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/MainFragment$b;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->u:[I

    invoke-direct {v0, p1, p0, v1}, Lcom/miui/keyguard/editor/homepage/MainFragment$b;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/keyguard/editor/homepage/MainFragment;[I)V

    return-object v0
.end method

.method public Z0(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/base/BaseFragment;->Z0(ZZ)V

    const-string p1, "onScreenOrientationOrSizeChanged"

    const-string p2, "Keyguard-Editor-MainFragment"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->j:Lcom/miui/keyguard/editor/homepage/util/d0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->L()V

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->h:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->G0()V

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez p1, :cond_2

    const-string p1, "mCrossViewPager"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->P()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->j0()V

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->m:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->l:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onScreenConfigurationChanged -> lastSelectedPosition: x = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->t:Z

    if-eqz p2, :cond_4

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->o2(I)V

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->w:Z

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->r2()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->w:Z

    :goto_0
    return-void
.end method

.method public g0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 12
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "lockTemplateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->p:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCurrentTemplateScreenshot -> shouldCaptureCurrentTemplate = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-MainFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->c:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->p:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->h:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->M0(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->p:Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/base/BaseFragment;->U0()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "takeCaptureForMultiScreenMode failed: fragment not attached to a context."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->h:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->M0(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->e:Landroid/widget/FrameLayout;

    new-instance v8, Lcom/miui/keyguard/editor/homepage/MainFragment$onCurrentTemplateScreenshot$1$1;

    invoke-direct {v8, p0}, Lcom/miui/keyguard/editor/homepage/MainFragment$onCurrentTemplateScreenshot$1$1;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;)V

    new-instance v9, Lcom/miui/keyguard/editor/homepage/MainFragment$onCurrentTemplateScreenshot$1$2;

    invoke-direct {v9, p0}, Lcom/miui/keyguard/editor/homepage/MainFragment$onCurrentTemplateScreenshot$1$2;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;)V

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v11}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->N(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Lsa/a;Lsa/l;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final g2()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->h:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->D0()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 4

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->V1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Keyguard-Editor-MainFragment"

    const-string v1, "beforeApply failed: isForwardTransition = true."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->h:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->P0()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v3, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v3, v2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/viewmodel/f;->w(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :cond_3
    :goto_1
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->W()Z

    move-result v0

    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->s:Lcom/miui/keyguard/editor/i0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/i0;->c()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1, v0, v3, v1}, Lcom/miui/keyguard/editor/EditorActivity$b$a;->a(Lcom/miui/keyguard/editor/EditorActivity$b;Ljava/util/function/Consumer;Landroidx/lifecycle/a0;ILjava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1, v0, v3, v1}, Lcom/miui/keyguard/editor/EditorActivity$b$a;->a(Lcom/miui/keyguard/editor/EditorActivity$b;Ljava/util/function/Consumer;Landroidx/lifecycle/a0;ILjava/lang/Object;)Z

    :goto_2
    return-void
.end method

.method public i(IILr7/e;I)V
    .locals 12
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    move-object v11, p0

    move v1, p1

    move v2, p2

    move-object v0, p3

    invoke-static/range {p0 .. p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->j(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;I)V

    iget-boolean v3, v11, Lcom/miui/keyguard/editor/homepage/MainFragment;->m:Z

    const-string v4, "Keyguard-Editor-MainFragment"

    if-nez v3, :cond_e

    iget-boolean v5, v11, Lcom/miui/keyguard/editor/homepage/MainFragment;->n:Z

    if-nez v5, :cond_e

    iget-boolean v5, v11, Lcom/miui/keyguard/editor/homepage/MainFragment;->o:Z

    if-eqz v5, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v3, v11, Lcom/miui/keyguard/editor/homepage/MainFragment;->l:Landroid/graphics/Point;

    iget v5, v3, Landroid/graphics/Point;->x:I

    if-ne v1, v5, :cond_d

    iget v6, v3, Landroid/graphics/Point;->y:I

    if-eq v2, v6, :cond_1

    goto/16 :goto_7

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lr7/e;->t()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_6

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->isThirdPartyWallpaper()Z

    move-result v4

    move v6, v4

    goto :goto_1

    :cond_4
    move v6, v3

    :goto_1
    invoke-virtual {p3}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getHideFlag()I

    move-result v0

    move v8, v0

    goto :goto_2

    :cond_5
    move v8, v3

    :goto_2
    const/16 v9, 0x20

    const/4 v10, 0x0

    const-string v3, "@MINE"

    const-wide/16 v4, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v10}, Lcom/miui/keyguard/editor/homepage/MainFragment;->a2(Lcom/miui/keyguard/editor/homepage/MainFragment;IILjava/lang/String;JZZIILjava/lang/Object;)V

    goto :goto_6

    :cond_6
    :goto_3
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_8

    invoke-virtual {p3}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/miui/keyguard/editor/homepage/MainFragment;->j2(Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;II)V

    goto :goto_6

    :cond_8
    :goto_4
    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_a

    invoke-direct {p0, p3, p1, p2}, Lcom/miui/keyguard/editor/homepage/MainFragment;->k2(Lr7/e;II)V

    goto :goto_6

    :cond_a
    :goto_5
    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/edit/base/q3$a;->g(Landroid/app/Activity;)V

    sget-object v1, Ls7/o;->a:Ls7/o;

    invoke-virtual {v1, v0}, Ls7/o;->l(Landroid/content/Context;)V

    :cond_c
    :goto_6
    return-void

    :cond_d
    :goto_7
    iget v0, v3, Landroid/graphics/Point;->y:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onTemplateCustomized ignored: position not matched. x = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sx = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sy: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_e
    :goto_8
    iget-boolean v0, v11, Lcom/miui/keyguard/editor/homepage/MainFragment;->n:Z

    iget-boolean v1, v11, Lcom/miui/keyguard/editor/homepage/MainFragment;->o:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTemplateCustomized ignored: mScrolled = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsCancel = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mIsApply = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public k()V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/view/h$a;->a(Lcom/miui/keyguard/editor/homepage/view/h;)V

    return-void
.end method

.method public o(IIII)V
    .locals 2

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->g(Lcom/miui/keyguard/editor/homepage/view/h;IIII)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageScrollStateChanged -> orientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", x = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-MainFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->m:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->j:Lcom/miui/keyguard/editor/homepage/util/d0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/util/d0;->o(IIII)V

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p2, 0x75

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2, p3}, Lcom/miui/keyguard/editor/EditorActivity$b$a;->a(Lcom/miui/keyguard/editor/EditorActivity$b;Ljava/util/function/Consumer;Landroidx/lifecycle/a0;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lie/k;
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
    .annotation build Lie/l;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreateView container="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-MainFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/miui/keyguard/editor/homepage/view/generator/f;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/miui/keyguard/editor/homepage/view/generator/f;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->b(Lcom/miui/keyguard/editor/homepage/view/generator/d;Lcom/miui/keyguard/editor/homepage/view/generator/e;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    sget-object p2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_1
    instance-of p2, p1, Landroid/widget/FrameLayout;

    if-eqz p2, :cond_2

    move-object p3, p1

    check-cast p3, Landroid/widget/FrameLayout;

    :cond_2
    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->e:Landroid/widget/FrameLayout;

    :cond_3
    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->c:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->S(Z)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/view/generator/a;->c:Lcom/miui/keyguard/editor/homepage/view/generator/a$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/generator/a$a;->a()V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->B()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    const-string v1, "mCrossViewPager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->q:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->r:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/p0;->f(Lkotlinx/coroutines/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/miui/keyguard/editor/base/BaseFragment;->onResume()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->I2()V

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

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/miui/keyguard/editor/l0$k;->hb:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    const/4 v0, 0x0

    const-string v1, "mCrossViewPager"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2, p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->setViewPagerCallback(Lcom/miui/keyguard/editor/homepage/view/h;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->setVerticalScrollAnimationCallback(Lcom/miui/keyguard/editor/homepage/util/g;)V

    new-instance p2, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/a0$a;->b()Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->g:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->r0(Landroid/os/Bundle;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->P1(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->i2()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->W1()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->R1()V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/miui/keyguard/editor/homepage/MainFragment;->C:Z

    return-void
.end method

.method public q0(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->H2(F)V

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000000    # 2.0f

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->H2(F)V

    :goto_0
    return-void
.end method

.method public u(IIII)V
    .locals 7

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->h(Lcom/miui/keyguard/editor/homepage/view/h;IIII)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageSelected -> orientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", x = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-MainFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->l:Landroid/graphics/Point;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->h:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->O0(Z)V

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-lez p3, :cond_1

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->u:[I

    aput v0, v2, p3

    :cond_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->j:Lcom/miui/keyguard/editor/homepage/util/d0;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/util/d0;->u(IIII)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p4

    instance-of v2, p4, Lcom/miui/keyguard/editor/j0;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast p4, Lcom/miui/keyguard/editor/j0;

    goto :goto_0

    :cond_3
    move-object p4, v3

    :goto_0
    const-string v2, "mCrossViewPager"

    if-eqz p4, :cond_7

    if-eqz p2, :cond_6

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v3

    :cond_4
    invoke-virtual {v4}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getSelectedItem()Lr7/e;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lr7/e;->t()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_5

    goto :goto_1

    :cond_5
    move v4, v0

    goto :goto_2

    :cond_6
    :goto_1
    move v4, v1

    :goto_2
    invoke-interface {p4, v4}, Lcom/miui/keyguard/editor/j0;->z(Z)V

    :cond_7
    if-nez p2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p4

    if-eqz p4, :cond_8

    sget-object v4, Ls7/o;->a:Ls7/o;

    invoke-virtual {v4, p4}, Ls7/o;->m(Landroid/content/Context;)V

    :cond_8
    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_9
    iget-object p4, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->j:Lcom/miui/keyguard/editor/homepage/util/d0;

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/homepage/util/d0;->E()Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_a
    move-object p4, v3

    :goto_3
    invoke-virtual {p1, p4}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez p1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_c
    invoke-virtual {p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->f:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    if-nez p2, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p2, v3

    :cond_d
    invoke-virtual {p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getSelectedItem()Lr7/e;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lr7/e;->t()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_4

    :cond_e
    move-object p3, v3

    :goto_4
    if-nez p3, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-ne p4, v0, :cond_12

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p3

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p3

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p3

    goto :goto_5

    :cond_10
    move-object p3, v3

    :goto_5
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p4

    if-eqz p4, :cond_11

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p4

    if-eqz p4, :cond_11

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v3

    :cond_11
    :goto_6
    move-object v6, v3

    move-object v3, p3

    move-object p3, v6

    goto/16 :goto_c

    :cond_12
    :goto_7
    if-nez p3, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p4

    const/4 v0, 0x2

    if-ne p4, v0, :cond_15

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object p3

    if-eqz p3, :cond_14

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getAccessConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p3

    if-eqz p3, :cond_14

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p3

    if-eqz p3, :cond_14

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p3

    goto :goto_8

    :cond_14
    move-object p3, v3

    :goto_8
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object p4

    if-eqz p4, :cond_11

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getAccessConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p4

    if-eqz p4, :cond_11

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p4

    if-eqz p4, :cond_11

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_15
    :goto_9
    if-nez p3, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 p4, 0x3

    if-ne p3, p4, :cond_18

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object p3

    if-eqz p3, :cond_17

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getAccessConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p3

    if-eqz p3, :cond_17

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p3

    if-eqz p3, :cond_17

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p3

    goto :goto_a

    :cond_17
    move-object p3, v3

    :goto_a
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object p4

    if-eqz p4, :cond_11

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getAccessConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p4

    if-eqz p4, :cond_11

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p4

    if-eqz p4, :cond_11

    invoke-virtual {p4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_18
    :goto_b
    move-object p3, v3

    :goto_c
    instance-of p4, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz p4, :cond_1c

    sget-object p4, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->a:Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;

    invoke-virtual {p4, v3, p3}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->p(Lcom/miui/keyguard/editor/data/bean/ClockInfo;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    if-nez p3, :cond_1a

    if-eqz p2, :cond_19

    invoke-virtual {p2}, Lr7/e;->t()I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_19

    sget p2, Lcom/miui/keyguard/editor/l0$q;->ja:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_d
    move-object p3, p2

    goto :goto_e

    :cond_19
    sget p2, Lcom/miui/keyguard/editor/l0$q;->Ia:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_d

    :cond_1a
    :goto_e
    iget-boolean p2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->v:Z

    if-nez p2, :cond_1b

    move-object p2, p1

    check-cast p2, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->n0()V

    :cond_1b
    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->r0(I)V

    :cond_1c
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->v:Z

    return-void
.end method

.method public final u2(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetApplyingFlag: source = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-MainFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->h:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->L0(Z)V

    :cond_0
    return-void
.end method

.method public final w2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->t:Z

    return-void
.end method

.method public x(IILr7/e;)Z
    .locals 3
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lr7/e;->t()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    :try_start_0
    invoke-virtual {p3}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object p3, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p3

    const/4 v1, 0x0

    invoke-static {p3, p2, p1, v0, v1}, Lcom/miui/keyguard/editor/data/template/w$b;->d(Lcom/miui/keyguard/editor/data/template/w;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;ZILjava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageDeleted error: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Keyguard-Editor-MainFragment"

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return p1
.end method

.method public final x2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->v:Z

    return-void
.end method

.method public final y2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->w:Z

    return-void
.end method

.method public final z2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment;->p:Z

    return-void
.end method
